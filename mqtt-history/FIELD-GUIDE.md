# Sensor form fields

Configure Sensor 01 through Sensor 12 under the app gear settings. Copy text and numbers into the matching field; choose dropdown values, switches and colors. Leave unused groups disabled and Extra sensors at `[]`. No Data editing is needed.

The same fields appear in all twelve sensor groups. Each group has its own settings; changing one sensor does not change the others.

| Field | Meaning |
|---|---|
| Enabled | Turn this sensor on or off. |
| Exact MQTT topic | Full topic, with no `+` or `#`. Optional `{prefix}` substitution is supported. |
| Payload type | `auto`, `plain`, `json` or `layout`. Auto tries a plain number, then a layout or the configured JSON path. |
| JSON path | Path to the number; default `value`. Leave empty for a scalar JSON value. Used by json/auto, not by layout. |
| Layout value region | Region ID containing numeric text; used by layout/auto. |
| Append layout region | Optional second region appended before numeric parsing. |
| Title | Sensor heading. |
| Unit | Unit shown after the value; not inferred from the payload. |
| Decimal places | 0 to 3. |
| Title color | Color of the heading. |
| Value color | Color of the current reading and unit. |
| Chart color | Color of the positive history trace/bars. |
| Chart style | `filled` or `points`. |
| Seconds per column | Time window in seconds, 60 to 86400. |
| Window aggregation | `mean`, `last`, `min` or `max`. |
| Scale mode | `zero`, `auto` or `fixed`. |
| Fixed lower bound | Lower chart bound in fixed mode only. |
| Fixed upper bound | Upper chart bound in fixed mode only; must exceed the lower bound. |
| Multiply by | Conversion factor; 0.001 converts W to kW. |
| Add offset | Offset applied after multiplication. |
| Stale timeout | Seconds without a valid reading before the page turns gray. Each form group has its own saved timeout; set it explicitly. |
| Rejected numeric values | Optional semicolon-separated exclusions, for example `99`. Leave empty unless your publisher uses that value as a placeholder. |

