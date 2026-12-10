# World Time Clock 3.7.0 previews

Simulated renders, not physical-device recordings. Flag geometry, sampling, shading, clipping and shine are mechanically translated from this release's Berry drawing methods, with integer divisions truncated as in Berry. Native large-digit and flag artwork are read from the script. Small-font and LED appearance are approximations.

The four Hub GIFs use Billowing animation, Medium wind and Fade colon. Flag shine is automatically suppressed while wind is active. Germany is shown for five seconds, then New York. Midnight shows a local Friday-to-Saturday change with the flip effect. The loop reset is a replay.

The two extra comparison previews label settings above the simulated panel. These captions are not part of the clock's display. Wind-Variants compares the three styles at Medium. Wind-Strengths compares Off, Light, Medium and Strong; the Off segment also demonstrates the optional static shine.

| GIF | Encoded duration |
| --- | ---: |
| world-time-clock-normal-8s.gif | 8.00 s |
| world-time-clock-fade-8s.gif | 8.00 s |
| world-time-clock-flip-8s.gif | 8.00 s |
| world-time-clock-midnight.gif | 6.00 s |
| Wind-Variants.gif | 6.00 s |
| Wind-Strengths.gif | 8.00 s |

Every GIF was reopened and its complete encoded frame durations summed; all are strictly below ten seconds.

Hub compatibility revision: all six GIFs use 100 ms per frame (10 fps), with at most 80 frames. Normal, Fade and Flip are shortened to eight seconds, retaining the location switch at five seconds. Their filenames end in -8s to distinguish them from the earlier files. The encoded duration is verified locally; acceptance by the Hub has not been tested.

Static/shine preview: world-time-clock-static-shine-8s.gif shows Germany with wind Off, Flag shine On and Fade colon On. The flag remains still. The diagonal shine starts at 3 seconds and finishes at 4.8 seconds, using the actual source-based drawing methods. The complete loop is 8 seconds at 10 fps; this is a simulated render.

AM/PM preview: `world-time-clock-ampm-8s.gif` shows one simulated display switching from Germany to New York. Each example shows the cyan location abbreviation for two seconds, then white AM or PM for two seconds. The complete loop is eight seconds.
