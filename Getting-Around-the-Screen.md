# Getting Around the Screen

BiteDJ is made for fingers on glass. There are no menus, pop-up windows or right-clicks. Everything is a tap on a large button.

![The main parts of the screen](images/screen-layout.png)

1. **Left deck button.** Shows which deck the **left side** of your controller is playing (normally **1**). It only does something in [[Four Decks]] mode.
2. **Page tabs.** Tap one to switch pages:
   - **PLAY**: waveforms and the main mixing view ([[The Play Page]])
   - **BROWSE**: your music ([[Browsing and Loading Music]])
   - **SAMPLER**: 16 sample pads ([[The Sampler]])
   - **LEVELS**: output volumes and master EQ ([[Levels and EQ]])
   - **SETTINGS**: all options ([[Settings]])
3. **Right deck button.** Shows which deck the **right side** of your controller is playing (normally **2**).
4. **Page area.** This part changes with the page you're on.
5. **Side panel** (Play page only). Effects, key shift and the beat-grid editor. See [[Effects, Key Shift and Beat Grid]].
6. **Deck strips.** A summary of each deck: the track, the time and the tempo. They're always at the bottom, so you can keep an eye on your decks from any page.

## Changing pages

Tap a tab once. The tab you're on is shown in black. The tabs don't toggle, so tapping the tab you're already on does nothing.

Pages remember their state. For example, if you leave BROWSE with a playlist open, it's still open when you come back.

## The notification strip

BiteDJ never shows pop-up windows. Messages appear in a **strip that slides over the top bar** instead. They stay for about five seconds and then disappear.

![A notification asking before loading over a playing deck](images/notification-strip.png)

1. **The message.** In this example, you tried to load a new track onto deck 1 while it was playing.
2. **An action button.** Some messages offer a button. Tap **LOAD** to go ahead. If you tap anywhere else, or wait until the message fades, nothing happens.

Messages you may see include:

- Applying settings: the screen briefly ignores taps while audio settings are applied.
- A controller disconnected and reconnecting, or reconnected.
- Recording started, saved, or stopped because of a problem.
- A stick can't be ejected yet, or a track couldn't be read.

### "Move control to sync" (soft takeover)

Sometimes a knob or fader on your controller isn't in the same position as the setting in BiteDJ. This happens after switching decks in [[Four Decks]] mode, or when a fader was moved while BiteDJ was starting. BiteDJ then **ignores** that control until you move it back to where the setting is, so the sound doesn't jump. While you move it, a strip over the top bar shows you how far off it is:

![The soft takeover strip over the top bar](images/soft-takeover.png)

1. **MOVE CONTROL TO SYNC.** The last control you moved is being ignored.
2. **Arrow.** Shows which side of the setting your control is on, and grows longer the further away it is. **Right** means the control is too high (fader too far up, knob turned too far right): move it **down or left**. **Left** means it's too low: move it **up or right**.

Once you pass the right position, the strip disappears and the control works normally again. The strip also goes away on its own a moment after you stop moving the control.

## Touch gestures

| Gesture | What it does |
| --- | --- |
| Tap | Presses a button, selects a track, or opens a folder |
| Drag up or down | Scrolls lists and panels |
| Hold a nudge button (like ◀ ▶ on the GRID page) | Repeats it, faster the longer you hold |
| Tap a deck's time display | Switches between **remaining** time and **elapsed** time |
| Tap a text box (such as Search) | Opens the on-screen keyboard. Tap outside the box or press Enter to close it. |

Some things are deliberately **not** done by touch, to protect your mix:

- **Tapping the scrolling waveform doesn't jump** in the track. Use your controller's jog wheel or the cue pads.
- **Double-tapping a track doesn't load it.** Use the controller's **LOAD** buttons.

## Night and Day screens

For bright, outdoor or daylight gigs, switch to the high-contrast **DAY** look in **Settings → System → SCREEN**. Your music keeps playing while the screen redraws.

![Day mode: Play page](images/day-mode.png)

![Day mode: Browse page](images/day-mode-browse.png)

You can also turn the picture upside down (**0°** / **180°**) on the same row, if your unit is mounted the other way round.

## The red recording dot

While you're recording a mix, a **red dot** appears in the corner of the **SETTINGS** tab. You can see it from every page.

![The recording dot on the Settings tab](images/recording-dot.png)

See [[Recording a Mix]].
