# Troubleshooting and FAQ

## Sound

**There's no sound at all.**
1. Check that the channel fader and trim on your controller are up. Volume faders start at zero.
2. Check the crossfader position, and each deck's **XFADER** assignment in **Settings → General**.
3. Check **MASTER** on the [[Levels and EQ]] page.
4. In **Settings → Audio**, make sure **MASTER** shows your controller. If not, stop all decks, tap the row until it does, and tap **APPLY**.

**I can't hear my headphones.**
In **Settings → Audio**, set **HEADPHONES** to your controller's headphone output (usually *CH 3-4*), then **APPLY**. Check **PHONES** on the Levels page, and the controller's headphone level and CUE buttons.

**The sound crackles or drops out.**
- Set **Settings → Audio → PRIORITY** to **QUALITY**.
- Use good-quality USB sticks, and don't record onto the stick you're playing from.
- If only one track drops out, its file may be damaged. Try another copy.

**A deck went silent but the time keeps moving.**
BiteDJ couldn't read the track from the stick, often because of a loose or failing stick. It retries automatically. If reads keep failing, the track is unloaded. Reseat or replace the stick.

**A deck is silent after switching on (DDJ-FLX4).**
The crossfader uses soft takeover. Move it across the middle once, and it picks up.

**APPLY or RESCAN is greyed out on the Audio page.**
These interrupt the sound, so they're blocked while any deck is playing. Stop your decks first.

## Controller

**My controller isn't listed in Settings → Device.**
Check the USB cable (use the one that came with the controller) and tap **RESCAN**.

**The controller stopped working mid-set.**
BiteDJ reconnects it automatically. Watch for "reconnecting..." in the top bar. If nothing happens, unplug and replug it.

**A knob or fader does nothing.**
That's probably soft takeover. Look for the arrow in the top bar and move the control the way it points until it catches the on-screen setting. See [[Using Your Controller]].

**Pressing LOAD doesn't load the track.**
- The deck may be playing, and **LOAD GATE** is set to WARN (tap **LOAD** in the message) or BLOCK. See [[Settings]].
- Tracks only load while the BROWSE page is showing.

## Music and USB sticks

**My stick doesn't appear.**
Wait a few seconds: sticks are checked every few seconds, and a large rekordbox or Serato library takes a moment to read. Try another port or another stick. FAT32 and exFAT sticks are the most reliable.

**rekordbox playlists don't show up.**
BiteDJ reads the standard rekordbox device export (the `PIONEER` folder), not the newer "Device Library Plus" format. Export again with the standard device library. See [[Preparing a USB Drive]].

**Some tracks are red.**
Their files can't be found: the stick was removed, or the file was moved or deleted.

**The beat grid is wrong.**
Fix it on the GRID page. Pause on the first kick of a bar and tap **ALIGN**. For a rekordbox track, try switching between **RB** and **BITE**. See [[Effects, Key Shift and Beat Grid]].

**The stick won't eject (the light blinks red twice).**
Something is still using it: often a deck, sampler or recording. Stop or unload it, wait a moment, and try again.

**Track names show empty boxes or odd characters.**
For Japanese, Chinese or Korean titles, set **Settings → Library → CHARS** to the right language.

**I want to start fresh with my cues, grids or ratings.**
Use **Settings → General → CLEAR**. See [[Settings]].

## Screen

**The screen is hard to read in sunlight.**
Switch to **DAY** in **Settings → System**.

**The screen is upside down.**
Choose **0°** or **180°** in **Settings → System**.

**The screen ignored my taps for a moment.**
While audio or controller settings are being applied, taps are ignored on purpose, so they don't pile up and fire all at once afterwards.

## Getting help

1. Check your versions: the BiteDJ version is at the bottom of **Settings → System**.
2. Export a debug log: plug in a stick, go to **Settings → System**, and **tap the stick's name three times quickly**. A file named `bitedj-...-debug.tar.gz` is saved to the stick.
3. Ask on the [Deckshark Discord](https://discord.com/invite/WJw6vdZKwQ). Describe what happened and attach the log.
