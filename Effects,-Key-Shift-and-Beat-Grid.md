# Effects, Key Shift and Beat Grid

The panel on the right of the **PLAY** page has three tabs: **FX** (effects), **KEY** (key shift) and **GRID** (beat-grid editor). It always opens on FX.

## FX: effects

![The FX panel](images/fx-panel.png)

1. **FX tab.**
2. **Effect picker.** Tap to choose an effect: Echo, Reverb, Flanger, Phaser, Filter, Tremolo and more. **---** means no effect is loaded.
3. **Routing and on/off.** Choose which decks go through the effect: tap **1** and/or **2** so they light up. The last button switches the effect itself on and off. It reads **OFF** or **ACTIVE**.
4. **MIX meter.** How much of the effect you hear, from none (dry) to full (wet). Turn it up and down with your controller's effect **LEVEL/DEPTH** knob.
5. **Effect settings.** Every setting of the chosen effect. Beat-based effects show a **beat length** row (⅛ … 4 beats). The current choice is outlined in orange. Many also have **QUANTIZE** and **TRIPLET** switches and extra knobs.
6. **Scroll bar.** Drag the panel up and down to reach the settings further down.

Each effect remembers its own settings, so switching from Echo to Reverb and back brings back your Echo just as you left it.

On Pioneer DDJ controllers, the **BEAT FX ◀ ▶** buttons step through the beat lengths, so the same press gives the same rhythm on every effect. See [[Using Your Controller]].

> **Tip:** to kill the effect instantly, tap **ACTIVE** so it reads **OFF**, or press your controller's FX ON button.

## KEY: key shift

Change a track's key without changing its tempo. Use it to make two tracks fit together musically.

![The KEY panel](images/key-panel.png)

1. **KEY tab.**
2. **Current key** of deck 1.
3. **Shift buttons.** **−2 −1 +1 +2** move the key down or up by that many semitones. You can go up to 6 semitones either way.
4. **RESET.** Back to the track's original key.
5. **Deck 2.** Here deck 2 has been shifted up one semitone (D minor → D♯ minor), so its key is shown in **orange**. The key next to the deck name on the left of the Play page turns orange too.

## GRID: beat-grid editor

BiteDJ works out where every beat falls in each track. This is called the **beat grid**: the grey and full-height lines on the waveforms. Quantize, loops, jumps, beat-based effects and BPM all depend on it. If the lines don't sit on the kicks, fix them here.

The GRID page shows one deck at a time. Tap **1** or **2** to choose the deck.

### Grids from rekordbox: RB or BITE

![GRID page showing a rekordbox grid](images/grid-rb.png)

1. **Deck tabs.**
2. **RB / BITE.** This track came from rekordbox, so it can use **rekordbox's grid (RB)** or **BiteDJ's own analysis (BITE)**. Tap to switch, even while the track is playing. The choice is saved per track, on the stick.
   - **RB** also shows **rekordbox's waveform**, as soon as you switch (if your export has no waveform for the track, BiteDJ's is shown instead).
   - **BITE** removes rekordbox's waveform straight away. If BiteDJ has analysed the track before, its own waveform, grid and key come back from the stick. If not, BiteDJ starts analysing the track, and the waveform fills in as the analysis runs.
3. **BPM** of the grid.
4. rekordbox grids can't be edited here. To adjust one, switch to **BITE** first.

Tracks without a rekordbox analysis always use **BITE**, and the button is dimmed.

### Editing a grid

![GRID page edit buttons](images/grid-bite.png)

1. **BITE**: BiteDJ's grid, which you can edit.
2. **◀ ▶ Nudge.** Move the whole grid earlier or later by 10 milliseconds per tap. Hold to keep moving, faster the longer you hold.
3. **ALIGN.** Moves the grid so the nearest **downbeat** (the "1" of a bar) lands exactly on the playhead. The easiest fix: pause on the first kick of a bar, then tap **ALIGN**.
4. **BPM − / BPM +.** Make the beats slightly slower or faster (0.01 BPM per tap; hold to repeat).
5. **÷2 / ×2.** Halve or double the BPM, for when a track was detected at half or double speed.
6. **UNDO.** Takes back your last change. It's dimmed when there's nothing to undo.

### How BiteDJ analyses tracks

- Tracks are analysed the first time they're loaded. You'll see a grid within a few seconds, even before the analysis finishes.
- **Tracks analysed in rekordbox skip this.** On **RB**, BiteDJ uses rekordbox's grid and waveform from your export, so there's nothing to wait for. The waveform fills in from the start of the track as BiteDJ reads it from the stick.
- BiteDJ finds the **drop** of a track and lines the bars up from it, assuming 4/4 time.
- The analysis (waveform, grid and key) is saved **on the USB stick**, so the next time, and on any other BiteDJ unit, the track loads instantly. See [[Preparing a USB Drive]].
