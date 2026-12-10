# 3.0.4 — 2026-11-13

- Add an optional gradient with highlighted tips and twelve cycling palettes.
- Mark full hours on the bottom row using local clock time.

# Package refresh — 2026-11-09

- Restore the form-based 3.0.2 as the recommended public package; script bytes and version are unchanged.
- Replace listing and setup guidance with individual-field instructions, including correct per-group stale timeout behavior.
- Add copy sheets for Hub listing fields, field reference and short description.
- Reuse the three current 10-second preview GIFs with black LED separators; remove the old gallery assumption.

# Changelog

## 3.0.2 — 2026-11-08

- Confirmed numeric placeholders could pollute history in the previous edition.
- Add optional per-sensor `reject` lists before valid-reading timestamps, statistics and history.
- Apply exclusions after unit conversion; preserve valid zero/99 readings on unfiltered channels.
- Documentation clarification: the 99 example is publisher-specific, not a standard MQTT error code; unverified 99.99999 values removed from the recommended example.
- Support numeric lists and semicolon-separated text with decimal points or commas.
- Keep the original configuration keys and add an English generic fuel-price example.
- New filter behavior is locally checked but still needs firmware/device acceptance testing.


## 3.0.1 — 2026-11-07

- Rebuild chart geometry only after new readings, a time-window rollover or cache release.
- Defer chart computation for hidden sensors; release chart caches when pages leave the display.
- Use a flat chart buffer for only the visible page and avoid copying history for plotting.
- Prepare JSON paths, array indexes and numeric format strings once at initialization.
- Dispatch MQTT messages through a topic lookup rather than scanning every channel.
- Remove unused members and an unused per-channel loop; retain all 257 configuration definitions.
- Add source-method regression checks and keep hardware verification explicitly pending.

## 3.0.0 — 2026-11-07

- Public English edition named MQTT History.
- Removed personal device IDs, sensor names, topics and automation assumptions.
- Added per-channel filled/points styles, explicit payload modes, nested JSON/array paths, factor/offset conversion and stale timeouts.
- Kept multiple channels in one app, independent histories, separate text colors and knob navigation.
- Added neutral setup documentation, example publishers and synthetic preview assets.
- Firmware/hardware acceptance testing remains pending for this release.
