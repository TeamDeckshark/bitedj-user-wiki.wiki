# Using Your Controller

Your DJ controller is your hands-on instrument: jog wheels, faders, pads and knobs. The BiteDJ screen shows you what's happening and gives you everything the controller doesn't have.

## Supported controllers

BiteDJ includes ready-made setups ("mappings") for:

| Controller | Notes |
| --- | --- |
| **Pioneer DDJ-FLX4** | Full support, including crossfader soft takeover |
| **Pioneer DDJ-400** | Full support |
| **Pioneer DDJ-FLX2** | Full support |
| **Rally Audio Takeout Box** | Supported |

Other class-compliant MIDI controllers with a Mixxx mapping may also work. The controllers above are the ones Deckshark maintains and tests.

To set up a controller, see **Settings → Device** in [[Settings]].

## Pioneer DDJ-400, FLX2 and FLX4: BiteDJ extras

These controllers get some features made specially for BiteDJ:

### Browsing like a CDJ

| Do this | To |
| --- | --- |
| Push the **browse knob** (on the PLAY page) | Open BROWSE |
| **SHIFT + push** the browse knob | Go back from a playlist to the sidebar |
| Press **LOAD** | Load the selected track and go back to PLAY |
| **SHIFT + LOAD** | Open or close the browser |

### Pads

- **Hot cue** pads match the screen's hot cue drawer (see [[Hot Cues, Loops and Jumps]]).
- **Beat loop** pads: the top four are **rolls** (the loop only plays while held), and the bottom four **toggle** a loop on and off. The lengths are the ones set in the screen's loop drawer, so if you change a pad's length on screen, the controller follows.
- **Beat jump** pads use the lengths set in the screen's jump drawer.
- **Memory cues**: set, delete, and step to the previous or next memory cue, as on a Pioneer CDJ.

### Loops

- **RELOOP/EXIT** (DDJ-400 and FLX4): if there's no loop yet, it starts a **4-beat loop**. Otherwise it exits or re-enters the loop.

### Beat FX

- **BEAT FX ◀ ▶** step through beat lengths (⅛ … 4 beats). The same press gives the same rhythm whichever effect is chosen.
- Choose and tweak the effect on the screen's FX panel (see [[Effects, Key Shift and Beat Grid]]).

### Tempo

- **SHIFT + BEAT SYNC** cycles the tempo fader range, starting from ±8%.

### Jog wheels

- Choose **VINYL** (scratch) or **CDJ** (nudge only) in **Settings → General → JOG**.
- Letting go of the jog wheel always ends a scratch.
- On the PLAY page, turning a jog wheel also zooms the waveform in and out. You don't need SHIFT.

### Soft takeover

The trim, EQ, filter and channel faders (and, on the FLX4, the crossfader) use **soft takeover**. If a knob or fader is in a different position from BiteDJ's setting, for example after switching to deck 3, it does nothing until you move it to the setting's position. A strip with an arrow in the top bar shows which side of the setting it's on: move the control **against** the arrow. See [[Getting Around the Screen]]. This stops sudden jumps in volume.

> **DDJ-400:** the HEADPHONES MIXING knob isn't used by BiteDJ, because the controller already blends cue and master itself.

## If the controller stops responding

BiteDJ notices when a controller disappears (a loose cable, for example) and reconnects it automatically when it comes back. You'll see "*controller* disconnected — reconnecting..." and then "*controller* reconnected" in the notification strip. If it doesn't come back, unplug and replug the cable, then tap **RESCAN** in **Settings → Device**.
