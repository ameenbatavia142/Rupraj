# Rupraj-Updated: what changed

`Rupraj-Ankit` (original), `Design-1` and `Design-2` are untouched. `Rupraj-Updated` is a copy of `Rupraj-Ankit`
with the Index/About design applied to every other page. All C# code-behind, `App_Code`, `App_Data`, `web.config`,
JavaScript and images are byte-identical to the original.

## Run it (IIS Express)
Double-click `Open-Updated.bat`, or from the repo folder:

    powershell -ExecutionPolicy Bypass -File .\setup.ps1 -Site Rupraj-Updated -Port 8082

Chrome opens `http://localhost:8082`. Keep the IIS Express window open; edit, save, press F5.
Emails from the forms are saved in `Rupraj-Updated\App_Data\SentEmails\` (Mail.Mode = Folder).

## New files
| File | Purpose |
|---|---|
| `Rupraj-Updated/css/rupraj-inner.css` | Shared styles for product, resource and enquiry pages, built on the `rupraj.css` tokens (colours, Archivo / IBM Plex Sans, cards, buttons). Replaces the `<style>` block that was copy-pasted into each page. |
| `Open-Updated.bat` | Launcher for the updated site (same as the Design launchers). |
| `Rupraj-Updated-CHANGES.md` | This file. |

## Modified files (all inside Rupraj-Updated)
- `Product.master`: rebuilt on the same top bar, navigation, hero wrapper and 3-column footer as `MasterPage.master`. The product sidebar (accordion markup, links, both ContentPlaceHolders) and the footer control IDs / `btnsend_Click` wiring are unchanged. Old fonts, green footer and dead inline CSS removed.
- `MasterPage.master`: one added line, the link to `css/rupraj-inner.css`.
- 35 `.aspx` pages: the copied `<style>` blocks removed from the `head` placeholder, the banner switched to the shared hero (the old grey banner on Belt-Safety, Conveyor-Belts, Surya-Pipe, Temperature2, Transformers, Articles, Enquiry and Copy of Certificate), and a `.rts` wrapper added on pages that use `MasterPage.master`. Text, links, server controls and event handlers are unchanged (checked by script).
  - Product pages (29): Bags-Cages, Belt-Conveyor, Belt-Conveyor-Pulleys, Belt-Safety, BeltPro, Bulk-Flow, Conveyor-Belts, Data-Loggers, Dust-Collectors, Dust-Supression, Electrical-Instruments, Filter-Bags-and-Bags-Cages, Flue_Gas, Humidity, Industrial-Fans, Luminaries, Luminaries-1, Others, Pipe-Fittings, Pipes, Pressure, Sonic-Horns, Structural-Steel, Surya-Pipe, TMT-Bars, Temperature1, Temperature2, Thermal-Imager, Transformers.
  - Resource pages (6): Articles, Certificate, Copy of Certificate, Download, Enquiry, Technology_Partners.
- Not modified: Index, About, Contact (already the reference design), all `.cs` files.

## Checked
- Rendered all 38 pages in Chrome at 1440, 1024, 768 and 390 px: no horizontal overflow. The original had 18 product pages overflowing on a phone (up to 1005 px wide at 390).
- Index, About and Contact render pixel-identical to the original.
- Product dropdown (desktop hover, phone tap) and the sidebar accordion work on product pages.
- Header and footer of `Product.master` and `MasterPage.master` are identical except for the `.rts` wrapper div.
- Not checked here (no .NET runtime in the build environment): actual compilation, database access on Enquiry, form posting and email. Please run these in IIS Express.

## Existing issues found, left as they were
1. Nav "Pipe Fittings" links to `Pipes.aspx`; the sidebar links to `Pipe-Fittings.aspx`.
2. Two nav entries (Anemometer, Environment & Safety instruments) point to `#`.
3. File-name case mismatches (fine on Windows, 404 on Linux hosts): images/Electrical1-3.jpg, Idlers-2.jpg, Technology/Surya-logo.jpg, Testo-logo.jpg, bec-logo.jpg.
4. `Copy of Certificate.aspx` is a duplicate page and references a missing `script.js`.
5. `MasterPage.master`, `Product.master` and `Index.aspx` each hold their own copy of the header/footer, and both masters still carry an unused inline `<style>` block. A nested master or user control would remove the duplication; not done because it cannot be tested without a .NET runtime.
