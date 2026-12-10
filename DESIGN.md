# Alpine 60 — Design Notes

## Inspiration & Story

Alpine 60 celebrates Christmas Day 1984 in a Cream-Ivory Toyota Land Cruiser FJ60 (the classic round-headlight 60-series wagon trimmed in sunset tri-color Heritage stripes) climbing a snowy Rocky Mountain pass for first chair. Across six connected Kodachrome plates—from 6:45 AM halogen headlights cutting through dawn pass snow, inside the warm analog gauge cockpit behind frosted wiper arcs, past the base A-frame lodge and red double chairlift, up to timberline powder bowls, golden-hour Coleman-lantern tailgate cocoa, and tranquil starlight outside a glowing log ski chalet—the theme unites rugged 1980s Japanese 4×4 craft with unmistakable Christmas evergreen and hearth warmth.

## Non-Rainbow Surface & Warm/Cool Split Architecture (Moodring Opal 1.5)

Rather than a conventional monochrome dark-slate background paired with an eight-hue rainbow, Alpine 60 builds its palette directly from **Moodring Opal 1.5**'s warm/cool Christmas tension:

- **Deep Balsam Fir (`#0E1B14`)** anchors the primary canvas, dropping cleanly to **Deep Fir Shadow (`#0A140F`)** and **Midnight Bough (`#060D09`)**.
- **Firelit Cabin Cedar (`#2A1A12`)** and **Hearth Mahogany (`#462B1E`)** warm the elevated surfaces, popups, notifications, and active selections—shifting smoothly from evergreen outdoors into roasted log-cabin timber and brown-plaid FJ60 upholstery.
- **Cinnamon Ember (`#925D46`, `3.27:1`)** replaces generic gray for comments and metadata, while **Cygnus Snow Cream (`#EFE0D2`, `13.72:1` on fir / `12.96:1` on cedar)** and **Toasted Wool Slate (`#BEA796`, `7.72:1`)** keep every editor and shell panel effortless to read.

## Strictly Non-Rainbow 1984 Heritage & Christmas Accents

Every semantic slot stays inside two disciplined, zero-purple, zero-neon families—the **1984 Toyota Heritage tri-stripe** and **winter balsam/hearth tones**—with strict Base24 bright-slot luminance monotonicity (`base12`–`base17` brighter than `base08`–`base0E`):

- **Freeborn Holly Red (`#E85140`) & Taillight Crimson (`#F47464`)** — top Heritage tri-stripe, Christmas ribbon & berries, red double chairlifts, and errors.
- **Heritage Tangerine (`#EA8238`)** — middle Heritage tri-stripe, backlit AM/FM cassette tuner glow, primary UI accent, and active shell markers.
- **Halogen Brass Gold (`#F0B942`) & High-Beam Tungsten (`#FAD374`)** — bottom Heritage tri-stripe, round yellow Cibié/KC halogen fog lamps, Coleman lantern warmth, and warnings.
- **Balsam Wreath Pine (`#5CA872`) & Lit Garland Spruce (`#7EC492`)** — Douglas fir evergreens, front-grille wreath, and success states.
- **Frosted Spruce Sage (`#889E85`) & Snow-Dusted Sage (`#A9BFA6`)** — wintry pine foliage filling the `cyan` role with zero neon teal.
- **Pine Shadow Pewter (`#7F8F86`) & Frosted Chrome Mist (`#A1B2A8`)** — restrained alpine stone and brushed steelie chrome filling the `blue` role with zero electric blue.
- **Mulled Holly Berry (`#CF7668`) & Alpenglow Cranberry (`#E6998C`)** — warm Christmas cranberry filling the `magenta` role with zero purple or pink.
- **Saddle Plaid Cedar (`#B8845B`)** — 1984 FJ60 brown-tan plaid seats and ski lodge timber.

## Motion & Shell Ergonomics

Hyprland windows carve in on a crisp `powderCarve` cubic-bezier curve with `6px` bezel rounding, a three-stop 1984 Toyota Heritage tri-stripe active border (`rgb(E85140)` → `rgb(EA8238)` → `rgb(F0B942)` at `45deg`), Firelit Cedar inactive borders (`#462B1E` → `#2A1A12`), two-pass frosted glass shell blur (`size = 7`, `passes = 2`), and deep Midnight Bough shadows (`#060D09`).
