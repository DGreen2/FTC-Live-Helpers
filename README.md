# FTC Live Helpers

Two single-file HTML helpers for monitoring FTC Live (the FTC scoring system) at an event:

- `ftc-live-dashboard.html` - multi-pane test dashboard that embeds FTC Live pages in iframes.
- `ftc-live-displays.html` - grid view of the FTC Live audience/field displays.

## Usage

Run `start-dashboard.bat`. It serves this folder at http://localhost:8090 (so the iframes are same-site with FTC Live
on localhost:8080 and share your login cookies) and opens the dashboard. Requires Python 3.

## Warning: do not run during a real event

Do not use this at a live event. Each embedded FTC Live page counts as a separate device, so the scoring system shows
this warning to referees:

> WARNING! There are multiple referees in the same position! Please check that you are in the right spot!
> 2 pages bound to all fields

Use it only for testing and practice.
