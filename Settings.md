# Settings

Tap **SETTINGS** at the top of the screen. Settings has five pages:

![The settings tabs](images/settings-tabs.png)

1. **[GENERAL](#general)**: how decks, cues, waveforms and loading behave
2. **[LIBRARY](#library)**: track list columns, key display, harmonic matching
3. **[DEVICE](#device)**: your DJ controller
4. **[AUDIO](#audio)**: where the sound goes, and latency versus quality
5. **[SYSTEM](#system)**: USB sticks, recording, screen, power and reset

Every change is saved straight away, so there's no Save button. The exceptions are DEVICE and AUDIO changes, which wait for you to tap **APPLY**.

---

## General

![Settings → General](images/settings-general.png)

| # | Setting | Choices | What it does |
| --- | --- | --- | --- |
| 1 | **KEY** | CAMEL / TRAD | How keys are written. **TRAD** uses musical names (Am, F♯m). **CAMEL** uses Camelot numbers (8A, 11A), which make harmonic mixing easy: mix to the same number, one number up or down, or the same number with the other letter. |
| 2 | **XFADER** | A / THRU / B for each deck | Which side of the **crossfader** each deck is on. Tap a deck's button to cycle through **A** (left), **THRU** (not affected by the crossfader) and **B** (right). The buttons are **greyed out while that deck is audible**, so you can't accidentally cut it off. |
| 3 | **JOG** | VINYL / CDJ | How your jog wheels behave. **VINYL**: touching the top of the wheel holds the track for scratching. **CDJ**: the wheel only nudges the tempo for beatmatching. |
| 4 | **HOT CUE** | UNGATED / GATED | **UNGATED**: tapping a hot cue jumps there and keeps playing. **GATED**: it plays only while you hold the pad, then returns and stops. |
| 5 | **LOAD GATE** | ALLOW / WARN / BLOCK | What happens if you load a track onto a deck that's **playing**. **ALLOW**: it loads straight away. **WARN** (standard): a message asks first, and you tap **LOAD** to confirm. **BLOCK**: refused. Samplers are never blocked. |
| 6 | **VINYL BRAKE** | OFF / SHORT / LONG | In VINYL mode, how long a spun jog wheel keeps coasting after you let go, like a real turntable platter. **OFF** stops instantly. Greyed out in CDJ mode. |
| 7 | **WAVE** | RGB / FILT / STACK, and HORZ / VERT | The waveform style. The last button switches between **horizontal** waveforms (one row per deck) and **vertical** ones (one column per deck). The screen redraws, and music keeps playing. |
| 8 | **WAVE FOLLOWS** | EQ, TRIM | When **EQ** is lit, the waveform shrinks as you turn down your EQ knobs. When **TRIM** is lit, it grows and shrinks with the trim/gain knob. Turn them off to always see the track's full waveform. |
| 9 | **CLEAR** | CACHE / CUES / META / PLAYED | Erases information BiteDJ has saved (see below). |
| 10 | **DECKS** | 2 / 4 | Use two decks, or four. See [[Four Decks]]. |

### The CLEAR buttons

These erase things BiteDJ saved on your **plugged-in USB sticks**. They act as soon as you tap them, and there's no undo.

| Button | What's erased | What happens next |
| --- | --- | --- |
| **CACHE** | Track analysis: waveforms, beat grids and keys | Each track is re-analysed the next time it's loaded. |
| **CUES** | Cue points set or changed in BiteDJ | Tracks go back to the cues from rekordbox or Serato (or none). |
| **META** | Star ratings changed in BiteDJ | Tracks go back to their rekordbox ratings. |
| **PLAYED** | The blue "already played" marks | All tracks show as unplayed. |

---

## Library

![Settings → Library](images/settings-library.png)

1. **Track list columns.** One row per column of the track list (#, TITLE, ARTIST, ALBUM, BPM, KEY, TIME, GENRE, YEAR, COLOR, RATING, PLAYED, COMMENT).
2. **Column size.** Tap to cycle through **OFF** (hidden), **XS**, **S**, **M** and **L** (widest). You can't hide every column.
3. **RB** (on the KEY row). When lit, tracks from a rekordbox stick show **rekordbox's key** in the list, so it matches what the deck plays in RB mode.
4. **CHARS.** Which style of Chinese, Japanese or Korean characters to use for track names: **AUTO**, **JP**, **SC** (Simplified Chinese), **TC** (Traditional Chinese) or **KR**. Choose the one that matches your music if names look wrong. The screen redraws after a moment.
5. **MATCH.** Highlights tracks in a compatible key in green: **OFF**, **KEY**, **±1** or **±2**. See [Harmonic match](Browsing-and-Loading-Music#harmonic-match).

---

## Device

This page sets up your DJ controller. BiteDJ opens it automatically at start-up if no controller is set up yet.

![Settings → Device](images/settings-device.png)

1. **Your controller.** Each connected controller has a row. **DISABLED** means BiteDJ isn't using it yet.
2. **RESCAN.** Looks for controllers again. Use it if you plugged one in and it isn't listed.

Tapping a row **prepares** a change, but doesn't apply it yet:

![A staged controller change](images/settings-device-staged.png)

1. The row now shows the controller **mapping** BiteDJ will use (here, the Pioneer DDJ-FLX4 mapping).
2. **APPLY** makes the change.
3. **CANCEL** discards it.

To stop using a controller, tap its row so it reads **DISABLED**, then **APPLY**.

If a controller's cable is knocked out mid-set, BiteDJ **reconnects it automatically** when it comes back. You'll see "disconnected — reconnecting..." and then "reconnected" in the notification strip.

---

## Audio

This page decides where BiteDJ's sound goes. Usually that's your controller's built-in sound card.

![Settings → Audio](images/settings-audio.png)

1. **MASTER.** The main output to your speakers. Tap the row to step through every available sound output (each device's channel pairs, such as *CH 1-2* and *CH 3-4*) until it shows the right one.
2. **BOOTH.** A separate output for booth monitors, if your sound card has one. **NONE** if unused.
3. **HEADPHONES.** The output for your headphone cue. On most DJ controllers this is *CH 3-4* of the controller.
4. **PRIORITY.**
   - **LATENCY**: the most responsive feel, best for scratching (44.1 kHz, about 6 ms).
   - **QUALITY**: more protection against crackles and dropouts (48 kHz, about 21 ms).
   - **Custom** appears when neither preset is in use.
5. **RESCAN / APPLY.** RESCAN looks for sound devices again. After you change a row, **APPLY** and **CANCEL** appear.

> **Applying audio changes interrupts the sound for a few seconds.** To protect your mix, **APPLY** and **RESCAN** are **greyed out while any deck is playing**. Stop your decks first.

The picture shows a computer's sound card. On your unit, you'll see your controller's name. If your sound card is unplugged mid-set, BiteDJ keeps checking and picks it up again automatically when it's back.

---

## System

![Settings → System](images/settings-system.png)

1. **USB sticks.** One row per plugged-in stick.
2. **RECORD.** Records your mix onto this stick. See [[Recording a Mix]].
3. **EJECT.** Safely removes the stick. Tap once and it turns into **CONFIRM**. Tap again to eject. See [[Ejecting Drives and Powering Off]].
4. **Screen rotation: 0° / 180°.** Turns the picture upside down, if your unit is mounted the other way round.
5. **NIGHT / DAY.** **DAY** is a high-contrast, light look for bright places. **NIGHT** is the standard dark look.
6. **POWER.** Shuts the unit down. You'll be asked to **CONFIRM** first.
7. **Version.** The BiteDJ version. Have it ready when asking for support.
8. **RESET.** Factory reset (see below).

### Factory reset

**RESET** puts every BiteDJ setting back to how it was when the unit was new: all settings pages, levels, audio and controller setup, and effects. It also clears temporary files on the unit.

![Confirming a factory reset](images/reset-confirm.png)

1. **CONFIRM** resets and restarts BiteDJ.
2. **CANCEL** leaves everything as it is.

A factory reset **doesn't touch your USB sticks**: your music, cues, analysis, history and samples are safe. RESET is greyed out while anything is playing or recording.

### Exporting a debug log (for support)

If Deckshark support asks for a log, plug in a stick, then **tap the stick's name three times quickly** (within one second) on this page. BiteDJ saves a file named like `bitedj-<version>-<date>-debug.tar.gz` to the stick. Eject the stick and send that file to support.
