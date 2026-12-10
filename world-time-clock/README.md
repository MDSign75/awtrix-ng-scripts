# World Time Clock 3.7.0

[English source](WorldTimeClock-EN.be) · [Deutscher Quelltext](Weltzeituhr-DE.be) · [Deutsche Anleitung](Anleitung-DE.md) · [Release notes](Release-notes-EN.md)

## Animated previews

| 12-hour mode | Instant transition |
| --- | --- |
| ![AM/PM and location abbreviations](GIFs/world-time-clock-ampm-8s.gif) | ![Instant transition](GIFs/world-time-clock-normal-8s.gif) |
| **Fade transition** | **Retro flip transition** |
| ![Fade transition](GIFs/world-time-clock-fade-8s.gif) | ![Retro flip transition](GIFs/world-time-clock-flip-8s.gif) |
| **Midnight and weekday change** | **Light on a static flag** |
| ![Midnight flip and weekday change](GIFs/world-time-clock-midnight.gif) | ![Light reflection on a static flag](GIFs/world-time-clock-static-shine-8s.gif) |
| **Flag animation styles** | **Wind strengths** |
| ![Flag animation styles](Wind-Variants.gif) | ![Wind strength comparison](Wind-Strengths.gif) |

[View the script in AWTRIX Hub](https://awtrix.de/script/HWtgMUHNVssJ)

Show the time around the world with pixel flags, large digits and a weekday bar that follows each location's local date. Choose your locations, set their display order and switch between instant, fade and retro flip transitions.

Made for the **Ulanzi TC002 with AWTRIX NG and a 52 × 16 display**. The script runs directly on the clock. No Home Assistant, MQTT, API key, external server or additional icon downloads are required.

## Features

- Three optional flag animations: **Wave**, **Receding** and **Billowing**, with **Off**, **Light**, **Medium** or **Strong** wind.

- Optional diagonal light reflection for static flags, controlled by **Display → Flag shine**. Shine pauses automatically while wind is active.

- Rounded 7 × 12 pixel digits with two-pixel spacing, beside flags drawn directly at 14 × 9 with corrected stripe proportions and symbol alignment.
- Optional smooth colon fading, with one second per fade direction.

- **25 built-in locations**, plus **3 custom locations** you can configure in the app settings.
- **25 display slots**: choose a location for each slot to set the order. Select `Off` to skip a slot.
- Large, easy-to-read digits with 24-hour and 12-hour (AM/PM) options.
- Pixel flags and location abbreviations, with an option to show abbreviations only.
- Seven weekday markers, Monday to Sunday. The highlighted day follows the displayed location, including differences across midnight.
- Three transition modes: `normal` (instant), `fade` and `flip` (retro flip).
- Adjustable display interval, fade duration, flip speed and delay between digits.
- Adjustable colors for the active and inactive weekday markers.
- Automatic daylight saving time for the built-in locations that use one of the included rules.
- Settings are stored on the clock and survive a restart.

## Setup

1. Open the source in your preferred language. In the clock's web interface, create a script in **Scripts**, paste the complete source and save it.
2. Open **Apps**, find the world clock and click its **gear icon**.
3. Choose a location for each display slot (`Slot 1`, `Slot 2`, and so on). Select `Off` for unused slots.
4. Choose your transition and display interval, save the settings and show the app on the clock.

The default sequence is **Germany → Japan → New York**. All other slots are Off, so the app works immediately after installation.

All settings, help texts and location names in this version are in **English**. Display slots are grouped under `Display slots 1-8`, `More slots 9-16` and `More slots 17-25`. Display options are under `Display`.

### Set the order

The slot number is the display order. For example:

| Slot | Location |
| --- | --- |
| Slot 1 | Japan |
| Slot 2 | Germany |
| Slot 3 | USA - New York |
| Slot 4 | Off |

Empty slots are skipped. If the same location is selected more than once, only its first occurrence is shown. Locations remain available in every dropdown; duplicate choices are skipped during playback.

The app shows each selected location once during its turn, then continues with the normal AWTRIX app rotation. To keep the world clock on screen, disable the other apps in the rotation.

## Flag animation and wind strength

Under **Display**, choose **Wind animation**:

- **Wave**: the original waving effect, with a fixed left edge and moving folds.
- **Receding**: the flag gently streams back toward the right, with perspective and cloth shading.
- **Billowing**: a more rounded, billowing movement with varying depth and shading.

Then set **Wind strength** to **Off**, **Light**, **Medium** or **Strong**. Strength controls both movement and speed: Light uses a 2.8-second cycle, Medium two seconds, and Strong 1.6 seconds. Off displays the original static flag, regardless of the chosen animation style. The default is Off with Wave selected.

All styles are anchored at the original top-left corner. Movement above the panel is clipped; the flag is not shifted down. Animated cloth can occupy one extra row below the static 14 × 9 flag, leaving the abbreviation clear. Nearest-pixel sampling keeps small symbols crisp. The effects approximate cloth movement on a very small pixel grid.

**Flag shine is available only with Wind strength set to Off.** Its saved switch stays enabled if you turn on wind, so the reflection becomes available again when you return to a static flag.

## Flag shine

Enable **Display → Flag shine** for a narrow, softly edged light reflection sweeping from top left to bottom right across the flag. It starts three seconds after each location appears and finishes at 4.8 seconds, gently blending white into the flag colors. The effect is off by default and does not affect the text, time or weekday markers. It is only visible when a flag is shown and **Wind strength** is **Off**.

## Time format

Under **Display → Time format**, choose **24h** (default) or **12h (AM/PM)**. In 12-hour mode, each location starts with its abbreviation in cyan. After two seconds, the same spot shows the local **AM** or **PM** in white. With a five-second display interval, AM or PM stays visible for the final three seconds. Midnight is **12:00 AM** and noon is **12:00 PM**. The clock uses its original large numerals, with a blank first digit for single-digit hours.

## Fading colon

Enable **Display → Fade colon** for smooth fading: one second to fade out and one second to fade in. Leave it off for a steady separator. This setting is off by default.

## Transitions

- **normal**: switch directly to the next time or location.
- **fade**: fade the current display out, then fade the next one in. The default fade duration is 600 ms.
- **flip**: a split-flap effect with a horizontal hinge. Each digit folds down with a slight delay from left to right. The default is 500 ms per digit with a 70 ms stagger.

The selected effect applies to minute/hour changes and location changes. In flip mode, only changed digits move when the time advances; all four digits move when the location changes. The initial display appears immediately.

`Time per location` sets the display interval per location, from 3 to 60 seconds. Press **left** or **right** while the app is visible to move between locations manually.

## Built-in locations

Australia: Adelaide, Perth and Sydney; Austria; Brazil: São Paulo; China; France; Germany; India; Italy; Japan; Nepal: Kathmandu; Netherlands; New Zealand: Auckland; Singapore; South Africa: Johannesburg; Switzerland; Thailand: Bangkok; United Arab Emirates: Dubai; United Kingdom; USA: Chicago, Denver, Honolulu, Los Angeles and New York.

For countries with multiple time zones, the selected city determines the time.

## Add your own locations

Open `Custom location 1`, `Custom location 2` or `Custom location 3` in the app settings. Each custom location has five fields:

| Setting | What to enter |
| --- | --- |
| Location name | A name to identify the location in its settings. Leave empty to disable it. |
| Display abbreviation | An abbreviation of 1–3 letters or digits, such as `ROM`. |
| Standard UTC offset | The standard UTC offset in minutes, **without** a daylight saving adjustment. |
| Daylight saving rule | The applicable daylight saving rule, or `None` for a fixed offset. |
| Flag or abbreviation | One of the included country flags, or `Abbreviation` to show the abbreviation only. |

For example, configure **Rome** with abbreviation `ROM`, UTC offset `60`, rule `Europe` and flag `Italy`. Then select **Custom location 1** in a display slot and save.

UTC offset examples: UTC+1 = `60`, UTC−5 = `-300`, UTC+5:30 = `330`, UTC+5:45 = `345`. The supported range is −720 to +840 minutes in 15-minute steps.

Custom locations keep the fixed dropdown names **Custom location 1–3**. The full name identifies the location in its settings; the clock shows its abbreviation. A custom location with an empty name is skipped.

## Notes

- The name does **not** automatically determine a time zone. Custom locations require the correct standard UTC offset and rule.
- Included daylight saving rules are Europe (EU rule), the usual US rule, southeastern Australia as used by Sydney/Adelaide, and New Zealand as used by Auckland. Regional exceptions, other changeover rules and 30-minute daylight saving shifts are not covered automatically. Time zone rules are stored in the script and may need updating if legislation changes.
- Flags are simplified pixel drawings. Horizontal tricolors use three equal bands; vertical tricolors use 5/4/5 columns. Indivisible proportions are approximated symmetrically; Singapore follows a hand-tuned five-red-row/four-white-row pixel design. There are 19 included country flags; for other countries, use an abbreviation. No custom flag upload is provided.
- The clock must have synchronized its time. Until then, the app shows `--:--`. If no valid locations are selected, it shows `Select place`.
- If the firmware's weekday bar is also visible, disable it in the AWTRIX settings to avoid a second bar showing the device's own local weekday.
- This layout is for the TC002's 52 × 16 display, not the TC001's 32 × 8 panel or the older AWTRIX 3 firmware.

## Updates

**Version 3.7.0** adds an optional 12-hour time format with a white AM or PM indicator in the location abbreviation area.

**Version 3.6.1:** three flag animation styles and four wind strength levels. Strength adjusts movement and speed. All flags return to the original top-left anchor, with any pixels above the display clipped. Flag shine now appears only on static flags. Accepted flag artwork, digits, spacing, location order and time calculations are retained.

Keep the same install name and language when updating so your saved settings remain associated with the app. The previous Waving flags switch is replaced by the two new selectors. **Choose your wind strength again after updating; the new default is Off.** The other 50 settings retain their existing keys, defaults and choices.

## Preview animations

The preview GIFs are **simulated renders**, not recordings of a physical clock. They illustrate normal, fade and flip transitions, plus a flip through midnight with the weekday changing. This release's four main GIFs use **Billowing**, **Medium** wind and **Fade colon**. Shine is automatically suppressed with animated flags. Normal, Fade and Flip are each 8 seconds; Midnight is six seconds. Small font and LED appearance may differ on the device.

Two additional comparisons demonstrate the three animation styles and the four wind strengths. Their labels sit outside the simulated clock panel; these labels are not part of the actual display.

The eight-second AM/PM preview shows Germany at 5:41 PM and then New York at 11:41 AM on a single display.
