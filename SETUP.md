# Running the Rupraj website on your laptop

## The one command

1. Open the project folder in **VS Code**.
2. Open a terminal: menu **Terminal → New Terminal**.
3. Paste this line and press **Enter**:

```
powershell -ExecutionPolicy Bypass -File .\setup.ps1
```

That's it. The website opens in **Chrome** at `http://localhost:8080`.

- **The first time**, it downloads and installs what is missing. This takes 5–15 minutes depending on your internet speed. Windows will ask *"Do you want to allow this app to make changes?"* a few times. Click **Yes** each time.
- **Every time after that**, use the same command to start the website. Nothing is installed again; it starts within a minute.

You can also start it from the VS Code menu: **Terminal → Run Task… → Start Rupraj website**.

## While it is running

- A black window titled **IIS Express** opens. That window is the web server, so **keep it open**.
- To see a change: edit a file in VS Code, **save** it, then press **F5** in Chrome. No restart is needed.
- To **stop** the website, close the IIS Express window (or click into it and press **Q**).

## What the script installs (only if missing)

All of these are free and come from Microsoft's own download site.

| What | Why it is needed |
|---|---|
| **.NET Framework 4.8** | The language runtime the website is written for. Windows 10/11 usually has it already. |
| **Microsoft Access Database Engine** | Reads the product list on the *Enquiry* page from `App_Data\Rupraj_Database.mdb`. |
| **IIS Express** | The small local web server that runs `.aspx` pages. VS Code cannot do this by itself, which is why the site stopped opening in Chrome. |

## About the contact and enquiry forms

When you test the forms on your laptop, **no real email is sent**. Each email is saved as a file in:

```
Rupraj-Ankit\App_Data\SentEmails\
```

Double-click a `.eml` file to open it in Outlook or Mail and check what would have been sent.

Both forms (the footer **Quick Contact** on every page and the **Enquiry** page) email **info@rupraj.com** (`Mail.To` in `web.config`). The visitor's address is set as "Reply-To", so pressing Reply answers the visitor.

**To send real emails** (on the live website):

1. Copy `Rupraj-Ankit\App_Data\Mail.secret.config.example` to `Mail.secret.config` in the same folder.
2. Fill in the Gmail / Google Workspace address that sends the emails and a Google **App Password**. A normal Gmail password does not work. To create one, go to Google Account → Security → 2-Step Verification → App passwords.
3. Upload `Mail.secret.config` to the `App_Data` folder on the hosting account. It is never uploaded to GitHub (it is listed in `.gitignore`), and `App_Data` is never shown to visitors.

The live website sends real emails automatically; on your laptop (localhost) they are still saved to `App_Data\SentEmails`.
If sending fails, visitors see a polite message and the reason is written to `App_Data\Logs\errors.log`.

## Security settings (live website)

- `web.config` adds browser security headers, hides server version details, blocks source/backup files and shows `Error.html` instead of error details.
- `Global.asax` sends `http://` visitors to `https://` and turns on HSTS, **only on the live website**. If the hosting account has no SSL certificate yet, set `Security.ForceHttps` to `false` in `web.config` until it does.
- Both forms have a hidden spam trap and allow at most 5 sends per visitor every 10 minutes (`App_Code\FormGuard.cs`).

## What was changed in the project (December 2026)

- **.NET Framework 4.0 → 4.8.** The old version cannot connect to Gmail any more (Gmail requires the newer TLS 1.2 security).
- **jQuery**: two versions were loaded at once (2.1.4 and 3.3.1). Now there is one copy, version **3.7.1**.
- **Bootstrap JavaScript**: two versions were loaded at once (3.3.5 and 3.3.7). Now there is one copy, version **3.4.1**, which fixes known security bugs. The site's custom Bootstrap CSS was kept as it is, so the design does not change.
- **Font Awesome icons**: four versions were loaded (4.3, 4.7, 6.5.2, 6.7.2). Now there is one, **6.7.2**, plus a compatibility file so older icon names still work.
- **Magnific Popup** 0.9.9 → 1.1.0, **FlexSlider** 2.6.0 → 2.7.2, **Waypoints** 4.0.0 → 4.0.1.
- **Enquiry page product list**: switched from the old 32-bit "Jet" database driver (which no longer works on modern 64-bit setups) to the current Access Database Engine driver.
- **Email code**: four pages each had their own copy of the email code, with the Gmail password written inside it. They now share one file (`App_Code\MailHelper.cs`) and the password lives only in `Mail.secret.config`. Text typed by visitors is now made safe before it goes into the email, and the email labels on the Enquiry form are fixed (previously every row said "E-Mail Address").

## If something goes wrong

| Problem | What to do |
|---|---|
| *"running scripts is disabled on this system"* | Make sure you typed the whole command, including `-ExecutionPolicy Bypass`. |
| You clicked **No** on a Windows prompt | Run the command again and click **Yes**. |
| It says Windows needs a **restart** | Restart the laptop, then run the same command again. |
| *"Port 8080 is busy"* | Nothing to do. It picks the next free port and opens Chrome there automatically. |
| The Enquiry page shows an error about **Microsoft.ACE.OLEDB** | The Access driver did not install. Run the command again; if it keeps happening, install the "Microsoft Access Database Engine 2016 Redistributable" from Microsoft manually. |
| Anything else | The terminal shows a red **PROBLEM:** line. Send a photo of it. |
