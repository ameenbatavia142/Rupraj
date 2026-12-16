# Design 2: one roof

Recorded from the finished pages. Product facts and non-negotiables are in `../PRODUCT.md`.

## Idea

Ahmedabad's textile mills are known for sawtooth roofs. Rupraj supplies four ranges that plants usually buy separately, so each range is one bay under one roof. The roofline opens the homepage, shapes the panels, and closes every page as the top edge of the footer.

Direction: seed:eeb0c59b7a58b118. It was built without the usual choice round, because the owner asked for a finished design to review beside Design 1.

## Colour

| Token | Value | Job |
|---|---|---|
| `--sky-ground` | `#0C6CCB` | Large fields: hero, call to action, active menu cell. Brand blue `#0E75D8` deepened slightly so white text passes contrast |
| `--navy` | `#0D3D70` | Roofs and the first panel |
| `--deep` | `#092C52` | Footer, alternate roofs |
| `--blue` | `#0B5CB2` | Links and the middle panel |
| `--orange` | `#FF8A00` | Anything you press, the bay you are pointing at, and the last block in a row |
| `--day`, `--day-2` | `#EAF3FC`, `#D8E8F8` | Light grounds and alternating panels |

No gradients. Photographs on inner banners are toned blue.

## Type

Anek Latin, by the Mumbai foundry Ek Type, served from `fonts/anek`. One family: 700 at 108% width for headings, 400 to 600 for everything else. The homepage heading is 92px; section headings are 56px.

## The bay

`.bay` inside `.bays` is the one reusable panel. Bays touch each other, so a row draws the roofline. `--rise` sets the height of the slope. On hover the roof levels out. Colours: `bay-navy`, `bay-blue`, `bay-sky`, `bay-orange`, `bay-white`.

Used for Mission, Vision, Leadership, Journey, Why Choose Us (About) and the contact details. The homepage uses ruled lists between its roofs so the shape stays special.

## Photographs

| File | Source |
|---|---|
| `bay-mechanical`, `bay-electrical`, `bay-steel`, `about`, `hall`, `banner-*` | The site's own images, cleaned up |
| `bay-instrument` | "Druck Manometer", Wikimedia Commons, public domain |

Most originals are under 750px wide. Larger photographs of real installations would improve this design more than any other change.
