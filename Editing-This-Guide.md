# Editing This Guide

This page is for people maintaining the guide. If you're a DJ looking for help, head back [[Home]].

The guide is a GitHub wiki: one Markdown file per page at the top of the repository, with `_Sidebar.md` and `_Footer.md` shown on every page. Screenshots live in `images/` and are referenced as `images/<name>.png`.

## How the screenshots are made

All screenshots are real BiteDJ screens, captured automatically. Nothing is drawn by hand, so they can be regenerated whenever the UI changes.

| File | Purpose |
| --- | --- |
| `tools/screenshots/make_demo_drive.py` | Builds a demo USB stick: 12 synthesized tracks by fictional artists, a Serato library with crates, a rekordbox analysis file, play history and sampler one-shots. Needs `ffmpeg`. |
| `tools/screenshots/capture.py` | Boots BiteDJ headless at the unit's 800×480 with BiteDJ's own screenshot runner (`bitedj-visual-test`), drives it through each scenario, and saves the raw grabs to `tools/screenshots/raw/`. |
| `tools/screenshots/fake_midi_port.c` | A dummy ALSA MIDI port named "DDJ-FLX4", so the Device page has a controller to show. Built automatically. Needs the ALSA headers. |
| `tools/screenshots/annotations.json` | The numbered callouts for every image: boxes in raw-screenshot pixels, plus optional crop and zoom. |
| `tools/screenshots/annotate.py` | Draws the callouts and writes `images/*.png`. Needs `rsvg-convert` (librsvg). |
| `tools/screenshots/raw/hardware_mako*.png` | Product renders of the Deckshark Mako, used on [[Meet Your Deckshark]]. |

### Regenerating everything

```sh
# 1. Build BiteDJ's screenshot runner in the deckshark-mixxx checkout
make -C ../deckshark-mixxx/build bitedj-visual-test

# 2. Capture raw screenshots (about 10 minutes; all scenarios, or --only NAME ...)
python3 tools/screenshots/capture.py --mixxx ../deckshark-mixxx

# 3. Draw the callouts into images/
python3 tools/screenshots/annotate.py
```

Look through `tools/screenshots/raw/` after a capture: the runner records whatever is on screen. If a screen's layout changed, update its boxes in `annotations.json` and check that the numbered list on the wiki page still matches.

Known limits of the headless capture: the audio device is the host computer's (the Audio page shows its sound card), and the Serato list shows 0:00 in the TIME column (folder views show real times).

## Publishing to GitHub

A GitHub wiki is a separate git repository named `<repo>.wiki.git`. Enable the wiki on the GitHub repository, create any one page in the browser (this creates the wiki repository), then push this repository's `main` branch to the wiki's `master` branch:

```sh
tools/deploy-wiki.sh git@github.com:<owner>/<repo>.wiki.git
```

The script refuses to run with uncommitted changes, and asks before force-pushing over the wiki's current contents.
