# Alpine 60

> Christmas morning, 1984. A cream-ivory Toyota Land Cruiser FJ60 climbing a snowy Rocky Mountain pass for first chair. Deep balsam fir and firelit cabin cedar surfaces, warm cinnamon comments, and blazing red-orange-gold Heritage tri-stripe accents.

![Alpine 60 Desktop Preview](preview.png)
*Live desktop capture at `2560×1440` (window arrangement is for showcase preview only).*

## Visual Identity

- **Balsam fir & firelit cedar split** — distilled with **Moodring Opal 1.5**, terminals and the top bar rest in Deep Balsam Fir (`#0E1B14`) while elevated panels, popups, and selections warm into Firelit Cabin Cedar (`#2A1A12`) and Hearth Mahogany (`#462B1E`) with Cinnamon Ember (`#925D46`) comments and Cygnus Snow Cream (`#EFE0D2`, `13.72:1`) text.
- **Non-rainbow Christmas × '84 Heritage palette** — zero purple, zero neon cyan, zero electric blue: Freeborn Holly Red (`#E85140`), Heritage Tangerine (`#EA8238`), and Halogen Brass Gold (`#F0B942`) cut across Balsam Wreath Pine (`#5CA872`), Frosted Spruce Sage (`#889E85`), Pine Shadow Pewter (`#7F8F86`), Mulled Holly Berry (`#CF7668`), and Saddle Plaid Cedar (`#B8845B`).
- **Strict Base24 parity** — all 24 slots (`base00`–`base17`) stay 100% synced across `colors.toml` and `alpine-60-base24.yaml` with strictly brighter Base24 companions (`#F47464`, `#FAD374`, `#7EC492`, `#A9BFA6`, `#A1B2A8`, `#E6998C`).
- **Heritage border & powder-carve motion** — Hyprland windows track in on a crisp `powderCarve` cubic-bezier with `6px` corners, a three-stop Freeborn-Tangerine-Halogen Heritage tri-stripe active border, and Firelit Cedar inactive framing.

## Palette

![Alpine 60 Base24 Color & Trim Specification](palette-card.png)

Canonical colors live in [`colors.toml`](colors.toml) with 24/24 Base24 parity in [`alpine-60-base24.yaml`](alpine-60-base24.yaml) and full design rationale in [`DESIGN.md`](DESIGN.md).

## Wallpapers & Six-Chapter Christmas Ski Motion Suite

Six `4K` (`3840×2160`, `16:9`) Kodachrome-toned plates chronicling one unbroken Christmas Day ski trip in an '84 FJ60, paired with a native `2560×1440` halogen-ignition boot intro (`backgrounds/intros/01-christmas-dawn-pass.mp4`) and five seamless `2560×1440` 24fps multiplane loops (`01`, `02`, `03`, `05`, `06`) in `backgrounds/loops/`:

- `01-christmas-dawn-pass.jpg` — 6:45 AM Christmas morning overlook on the snowy mountain pass: our cream-ivory 1984 FJ60 trimmed in Heritage tri-color stripes, a fresh balsam grille wreath, round yellow fog lamps, and a ski-loaded roof rack cutting warm beams through dawn snowfall *(hero · 1440p cold-start boot intro as the halogen headlights, yellow fog lamps, and 4-way hazards ignite through dawn snow, handing seamlessly into the blinking hazards, beam-lit snowfall, and curling tailpipe exhaust loop)*
- `02-cabin-dash-defrost.jpg` — 7:30 AM inside the 1984 FJ60 cockpit: green-amber glowing round instrument cluster, tan plaid seats, manual 4WD shifters, red-plaid thermos, and cleared half-moon wiper arcs opening onto the snow-lined alpine lodge road *(1440p blinking green dash hazard arrows with vintage 12V idle dip, frost-diffused optical-bokeh windshield snowfall, soft chalet hearth windows & curling coffee steam loop)*
- `03-base-lodge-first-chair.jpg` — 9:15 AM at the snow-banked timber A-frame ski lodge decked in warm holiday lights, with our FJ60 parked beside propped skis and a vintage red double chairlift climbing toward sunlit bowls *(1440p sunlit billowing stone-chimney woodsmoke, vintage blinking porch Christmas string lights & wind-matched morning snow flurry loop)*
- `04-ridge-powder-run.jpg` — 1:30 PM high-altitude timberline overlook with wooden ski trail markers, snow-hooded red patrol shack, fluttering tangerine wind-sock, and a retro 1984 skier carving fresh sunlit powder below jagged granite peaks *(4K static still)*
- `05-alpenglow-tailgate-apres.jpg` — 4:45 PM golden-hour après-ski at the FJ60's open split tailgate with a glowing red Coleman lantern, steaming enamel cocoa mugs, vintage skis in the snowbank, and fiery alpenglow peaks *(1440p interior-locked Coleman lantern shimmer, twin curling cocoa plumes, vintage blinking roof-rack & hatch fairy lights, summit alpenglow & dusk snowfall loop)*
- `06-starlight-chalet-hearth.jpg` — 8:30 PM tranquil Christmas night: our snow-dusted FJ60 resting beside a pine-garlanded log ski cabin pouring warm hearth light across fresh snowdrifts beneath crisp alpine starlight *(1440p dancing fireplace firelight, vintage blinking Christmas garland string lights, moonlit chimney woodsmoke, December shooting star, mountain stars & night snowfall loop)*

![Alpine 60 Six-Chapter Kodachrome Slide Sheet](wallpaper-contact-sheet.jpg)

## Installation

Install directly from GitHub on Omarchy 4.5+:

```bash
omarchy-theme-install https://github.com/OldJobobo/omarchy-alpine-60-theme
```

## License

[MIT](LICENSE)
