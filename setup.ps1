<#
  Rupraj website - one-command setup and start.

  Run from the repository folder:
      powershell -ExecutionPolicy Bypass -File .\setup.ps1

  First run : installs anything missing (approve the Windows "Yes/No" prompts), then starts the site.
  Later runs: nothing to install, it just starts the site and opens Chrome.
  Details   : see SETUP.md
#>
param(
    [int]$Port = 8080,
    # Website folder to open: 'Rupraj-Ankit' (current site), 'Design-1' or 'Design-2'.
    [string]$Site = 'Rupraj-Ankit'
)

$ErrorActionPreference = 'Stop'
$ProgressPreference    = 'SilentlyContinue'   # makes downloads much faster in Windows PowerShell 5.1
[Net.ServicePointManager]::SecurityProtocol = [Net.ServicePointManager]::SecurityProtocol -bor [Net.SecurityProtocolType]::Tls12

$RepoRoot   = $PSScriptRoot
$SiteFolder = Join-Path $RepoRoot $Site
$Database   = Join-Path $SiteFolder 'App_Data\Rupraj_Database.mdb'
$Downloads  = Join-Path $env:TEMP 'rupraj-setup'

$Urls = @{
    DotNet48   = 'https://go.microsoft.com/fwlink/?linkid=2088631'
    IisExpress = 'https://download.microsoft.com/download/C/E/8/CE8D18F5-D4C0-45B5-B531-ADECD637A1AA/iisexpress_amd64_en-US.msi'
    AceX64     = 'https://download.microsoft.com/download/3/5/C/35C84C36-661A-44E6-9324-8786B8DBE231/accessdatabaseengine_X64.exe'
    AceX86     = 'https://download.microsoft.com/download/3/5/C/35C84C36-661A-44E6-9324-8786B8DBE231/accessdatabaseengine.exe'
}

function Write-Step($text) { Write-Host ''; Write-Host "==> $text" -ForegroundColor Cyan }
function Write-Ok($text)   { Write-Host "    OK  $text" -ForegroundColor Green }
function Write-Info($text) { Write-Host "    ..  $text" }
function Stop-WithError($text) {
    Write-Host ''
    Write-Host "    PROBLEM: $text" -ForegroundColor Red
    Write-Host '    See the "If something goes wrong" section of SETUP.md.' -ForegroundColor Red
    Write-Host ''
    Read-Host 'Press Enter to close'
    exit 1
}

function Get-Installer($url, $fileName) {
    New-Item -ItemType Directory -Force -Path $Downloads | Out-Null
    $target = Join-Path $Downloads $fileName
    if (-not (Test-Path $target)) {
        Write-Info "Downloading $fileName from Microsoft (this can take a few minutes)..."
        Invoke-WebRequest -Uri $url -OutFile "$target.part" -UseBasicParsing
        Move-Item "$target.part" $target -Force
    }
    return $target
}

# Runs an installer as administrator (Windows shows a Yes/No prompt) and waits for it.
function Install-AsAdmin($file, $arguments) {
    Write-Info 'Windows will ask for permission - please click "Yes".'
    $p = Start-Process -FilePath $file -ArgumentList $arguments -Verb RunAs -Wait -PassThru
    return $p.ExitCode
}

# --------------------------------------------------------------------------------------------
Write-Host ''
Write-Host '  Rupraj website - setup and start' -ForegroundColor Yellow
Write-Host '  ---------------------------------' -ForegroundColor Yellow

if (-not (Test-Path (Join-Path $SiteFolder 'web.config'))) {
    Stop-WithError "Could not find the website folder at '$SiteFolder'. Run this script from the repository folder."
}
if (-not [Environment]::Is64BitOperatingSystem) {
    Stop-WithError 'This script needs 64-bit Windows 10 or 11.'
}

# --- 1. .NET Framework 4.8 ------------------------------------------------------------------
Write-Step 'Step 1 of 4: .NET Framework 4.8'
function Test-DotNet48 {
    $release = (Get-ItemProperty 'HKLM:\SOFTWARE\Microsoft\NET Framework Setup\NDP\v4\Full' -ErrorAction SilentlyContinue).Release
    return ($release -ge 528040)
}
if (Test-DotNet48) {
    Write-Ok '.NET Framework 4.8 or newer is installed.'
} else {
    $installer = Get-Installer $Urls.DotNet48 'ndp48-x86-x64-allos-enu.exe'
    $code = Install-AsAdmin $installer '/q /norestart'
    if (-not (Test-DotNet48)) {
        if ($code -eq 3010 -or $code -eq 1641) {
            Write-Host '    .NET 4.8 was installed and Windows needs a RESTART. Restart, then run the same command again.' -ForegroundColor Yellow
            Read-Host 'Press Enter to close'; exit 0
        }
        Stop-WithError ".NET Framework 4.8 did not install (code $code)."
    }
    Write-Ok '.NET Framework 4.8 installed.'
}

# --- 2. Microsoft Access Database Engine (for the product list on the Enquiry page) ---------
Write-Step 'Step 2 of 4: Microsoft Access Database Engine'

# The driver must match the "bitness" (32/64-bit) of the web server, so test both.
$ps64 = if ([Environment]::Is64BitProcess) { "$env:SystemRoot\System32\WindowsPowerShell\v1.0\powershell.exe" } else { "$env:SystemRoot\Sysnative\WindowsPowerShell\v1.0\powershell.exe" }
$ps32 = "$env:SystemRoot\SysWOW64\WindowsPowerShell\v1.0\powershell.exe"

function Test-AccessDriver($powershellExe) {
    $test = "try { `$c = New-Object System.Data.OleDb.OleDbConnection 'Provider=Microsoft.ACE.OLEDB.12.0;Mode=Read;Data Source=$Database'; `$c.Open(); `$c.Close(); exit 0 } catch { exit 1 }"
    & $powershellExe -NoProfile -NonInteractive -Command $test | Out-Null
    return ($LASTEXITCODE -eq 0)
}
function Get-DriverBitness {
    if (Test-AccessDriver $ps64) { return 64 }
    if (Test-AccessDriver $ps32) { return 32 }
    return 0
}

$bits = Get-DriverBitness
if ($bits -eq 0) {
    Write-Info 'Not found - installing the 64-bit version.'
    $installer = Get-Installer $Urls.AceX64 'accessdatabaseengine_X64.exe'
    Install-AsAdmin $installer '/quiet' | Out-Null
    $bits = Get-DriverBitness
    if ($bits -eq 0) {
        # Usually means 32-bit Microsoft Office is installed, which blocks the 64-bit driver.
        Write-Info '64-bit version could not be installed (common with 32-bit Office) - trying the 32-bit version.'
        $installer = Get-Installer $Urls.AceX86 'accessdatabaseengine.exe'
        Install-AsAdmin $installer '/quiet' | Out-Null
        $bits = Get-DriverBitness
    }
    if ($bits -eq 0) {
        Write-Host '    WARNING: the Access driver could not be installed. The website will still run,' -ForegroundColor Yellow
        Write-Host '    but the Enquiry page will show an error instead of the product list.' -ForegroundColor Yellow
        $bits = 64
    }
}
Write-Ok "Access Database Engine is ready ($bits-bit)."

# --- 3. IIS Express (the local web server that runs .aspx pages) -----------------------------
Write-Step 'Step 3 of 4: IIS Express web server'
$iis64 = Join-Path $env:ProgramW6432 'IIS Express\iisexpress.exe'
$iis32 = Join-Path ${env:ProgramFiles(x86)} 'IIS Express\iisexpress.exe'

if (-not (Test-Path $iis64) -and -not (Test-Path $iis32)) {
    $installer = Get-Installer $Urls.IisExpress 'iisexpress_amd64_en-US.msi'
    $code = Install-AsAdmin 'msiexec.exe' "/i `"$installer`" /quiet /norestart"
    if (-not (Test-Path $iis64) -and -not (Test-Path $iis32)) {
        Stop-WithError "IIS Express did not install (code $code)."
    }
    Write-Ok 'IIS Express installed.'
} else {
    Write-Ok 'IIS Express is installed.'
}
# Use the same bitness as the Access driver.
$iisExpress = if ($bits -eq 32 -and (Test-Path $iis32)) { $iis32 } elseif (Test-Path $iis64) { $iis64 } else { $iis32 }

# --- 4. Start the website and open Chrome ---------------------------------------------------
Write-Step 'Step 4 of 4: Starting the website'

$listening = [System.Net.NetworkInformation.IPGlobalProperties]::GetIPGlobalProperties().GetActiveTcpListeners() | ForEach-Object { $_.Port }
$original = $Port
while ($listening -contains $Port) { $Port++ }
if ($Port -ne $original) { Write-Info "Port $original is busy, using port $Port instead." }
$url = "http://localhost:$Port/"

Start-Process -FilePath $iisExpress -ArgumentList "/path:`"$SiteFolder`"", "/port:$Port" | Out-Null
Write-Info 'Web server started in a separate window. Waiting for the site (the first load takes up to a minute)...'

$ready = $false
for ($i = 0; $i -lt 90 -and -not $ready; $i++) {
    try {
        $r = Invoke-WebRequest -Uri $url -UseBasicParsing -TimeoutSec 60
        $ready = ($r.StatusCode -eq 200)
    } catch {
        if ($_.Exception.Response) { $ready = $true }   # server answered (even with an error page)
        else { Start-Sleep -Seconds 1 }
    }
}
if (-not $ready) { Stop-WithError "The website did not respond at $url." }

$chrome = @(
    (Join-Path $env:ProgramW6432 'Google\Chrome\Application\chrome.exe'),
    (Join-Path ${env:ProgramFiles(x86)} 'Google\Chrome\Application\chrome.exe'),
    (Join-Path $env:LOCALAPPDATA 'Google\Chrome\Application\chrome.exe')
) | Where-Object { Test-Path $_ } | Select-Object -First 1

if ($chrome) { Start-Process $chrome $url } else { Start-Process $url }

Write-Host ''
Write-Host "  The website is running at $url" -ForegroundColor Green
Write-Host '  - Edit files in VS Code, save, then refresh Chrome (F5) to see the change.'
Write-Host '  - To STOP the website: close the "IIS Express" window (or press Q in it).'
Write-Host "  - Emails from the site forms are saved in $Site\App_Data\SentEmails (not sent)."
Write-Host ''
