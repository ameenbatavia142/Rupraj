# Rupraj update, December 2026

Folder layout
- `Backup_Originals/Rupraj-Ankit/`  original versions of every file that was edited (copy back to undo)
- `Updated_Files/Rupraj-Ankit/`     copies of every new or changed file (the live ones are in `Rupraj-Ankit/`)

ASP.NET pages must stay in `Rupraj-Ankit/` to work, so the changed files live there too.
Nothing was edited in `rupraj.css` or `rupraj-inner.css`.

## Changed files
| File | Change |
|---|---|
| `css/rupraj-update-2026-12.css` | NEW. Loaded last. Hero spacing, Technology Partners layout, Contact layout, header fixes |
| `Index.aspx` | Stats section removed |
| `MasterPage.master` | Links the new CSS; Enquiry added to the header menu and the footer links; Resources menu item gets class `nav-resources` |
| `Technology_Partners.aspx` | New card grid markup (same 10 logos, same names and descriptions) |
| `Contact.aspx` | New card layout; Google Maps, `tel:` and `mailto:` links; Enquiry button |
| `images/Technology/BEC-logo-clean.jpg`, `surya-logo-clean.jpg` | NEW copies of two logos with the grey square background turned white. Originals untouched |

## 1. Index stats blocks
REMOVED at your request: the four blocks (`<section class="stats">`) are gone from `Index.aspx`. The extra space the hero kept
for them is trimmed in the new CSS (desktop only). The original page is in `Backup_Originals/`.

## 2. About image
NOT done yet (you will supply the photo). When you have it: save it as `images/redesign/about-refinery.jpg`
(549 x 400, or 1098 x 800 for sharp screens), under about 150 KB. No code change is needed.

## 3. Technology Partners
Grouped by range with partner counts. Same-size logo window per partner, logos keep their proportions,
3 columns on desktop, 2 on tablet, 1 on phone, hover lift. The old empty `<a href="#">` links around logos were removed
(they opened a blank tab). Names and descriptions are exactly as before, including the spellings
"Empowring", "Supression" and "LTd.", which you may want to correct.

## 4. Enquiry
`Enquiry.aspx` (existing page, form and database list untouched) is now in the header menu, the footer "Our Products" list
and a "Send an Enquiry" button on the Contact page. The menu item highlights when you are on the Enquiry page.
The Resources drop-down now hangs from its own menu item so it lines up with the longer menu.

## 5. Contact
Three cards (Visit Us, Call Us, Email Us) with icons, then map and an Enquiry panel. Uses the footer's numbers and emails:
+91 079-26401052, +91 99099 64842, sales@rupraj.com, info@rupraj.com (old rupraj.ahm@gmail.com and 079-40021052 removed).
"Get directions" opens Google Maps.

## Notes
- The Surya logo is used for both Electrical and Pipes, as on the old page.
- Six unused logo files (Keld, Kleen-Air, Motwane, Power-Max, KEC, Skipper) were left out, as you asked.
- Git: the project is a git repository, so `git diff` also shows every change.

# Later changes (24 December 2026)

- `Pipes.aspx`: new product content; same product image.
- `Technology_Partners.aspx`: added Steel Authority of India Limited and Jindal Steel Limited under Steel Products
  (`images/Technology/sail-logo.png`, `jindal-steel-logo.png`).
- Phones: product content now shows above the product menu (`Product.master`, `css/rupraj-update-2026-12.css`).
- Search and sharing: a title and description on every page, share tags (`MasterPage.master.cs`), `sitemap.xml`, `robots.txt`.
- Spelling "Dust Suppression" corrected; footer year now updates itself.
- Image descriptions corrected; captions on Electrical Instruments are centred.
- Unused images deleted. `Deleted_Images.txt` lists them, to delete on the server too. They remain in git history.

`Updated_Files/` and the server zip hold the current version of every new or changed file.
- `Others.aspx`: flow meter section removed (`images/compressed-air.jpg` deleted); picture alignment and instrument headings tidied.
- `About.aspx`: new map image (`images/nationwide-network.jpg`) and new heading above it.
- Belt Safety Switches removed from the menus and sitemap. Delete `Belt-Safety.aspx` and `Belt-Safety.aspx.cs` on the server.
