# Preparing a USB Drive

BiteDJ has no music library of its own. **All your music lives on USB sticks** (or USB hard drives), and BiteDJ reads them directly. There's nothing to import: plug in and play.

## Three ways to organise a stick

You can use any of these, or mix them on one stick.

### 1. Plain folders

Copy your music files onto the stick in folders, organised however you like. Find them under **BROWSE → COMPUTER → REMOVABLE DEVICES → *your stick***.

Common audio formats work, including MP3, AAC/M4A, FLAC, WAV, AIFF and OGG.

### 2. A rekordbox USB export

If you prepare your music in Pioneer **rekordbox**, export your playlists to the stick the usual way (the export you'd use for Pioneer CDJs). The stick appears under **BROWSE → REKORDBOX** with all your playlists, and BiteDJ uses:

- your playlists, plus an **ALL TRACKS** list
- rekordbox's **beat grids** and **keys** (see RB/BITE in [[Effects, Key Shift and Beat Grid]])
- rekordbox's **waveforms**, so tracks rekordbox has analysed show their waveform straight away, without waiting for BiteDJ to analyse them
- your **hot cues, memory cues, saved loops**, cue **colours** and **comments**
- your star **ratings**

> **Important:** BiteDJ reads the standard rekordbox device export (the `PIONEER` folder). It can't read the newer "Device Library Plus" format on its own. When exporting, make sure the regular device library is included.

### 3. A Serato library

If your music is managed in **Serato DJ** and stored on the stick, Serato keeps its library on the stick too (the `_Serato_` folder). The stick appears under **BROWSE → SERATO** with an **ALL TRACKS** list and your **crates**.

## Formatting a stick

Most sticks come ready to use. If you need to format one on your computer, **FAT32** or **exFAT** work with BiteDJ, Pioneer gear and every computer. Sticks formatted on a Mac for rekordbox (HFS+) are also recognised.

## What BiteDJ saves on your stick

As you play, BiteDJ saves useful information **onto the stick, next to your music**, in a hidden folder called `.bitedj`:

| Saved | What it gives you |
| --- | --- |
| Track analysis | BiteDJ's own waveforms, beat grids and keys. Tracks load instantly the next time, on any BiteDJ. (Waveforms from rekordbox are read from your export each time, not copied here.) |
| Cue points | Hot cues and memory cues you set or delete in BiteDJ |
| Ratings | Star ratings you change in BiteDJ |
| Play history | Every set you play from this stick (see [[Browsing and Loading Music]]) |
| Sampler pads | The samples you put on the Sampler page (see [[The Sampler]]) |

This means **your stick carries your setup with it**. Plug it into a friend's BiteDJ unit and your cues, grids, history and samples are all there.

- BiteDJ **never changes** your music files or your rekordbox and Serato files. Your changes are stored separately and simply take priority.
- **Don't delete the `.bitedj` folder** unless you want to lose these. To start over, use **Settings → General → CLEAR** instead (see [[Settings]]).
- A stick that's write-protected still plays fine. BiteDJ just can't save anything to it.

## Tips

- **Always eject before unplugging**, so everything saved to the stick is complete. See [[Ejecting Drives and Powering Off]].
- **Use good-quality sticks.** Very cheap or worn-out sticks can be slow to read, which can cause dropouts. BiteDJ retries automatically if a read fails, but a reliable stick is the best protection.
- **Record your mix to a different stick** from the one you're playing from. See [[Recording a Mix]].
- **The first load of a new track takes a moment** while it's analysed. To prepare, load your tracks once before the gig. Tracks analysed in rekordbox don't need this: their waveform and grid come from the export.
