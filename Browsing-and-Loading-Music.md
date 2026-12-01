# Browsing and Loading Music

The **BROWSE** page is where you find tracks on your USB sticks. It has two views: the **sidebar** (your sticks and playlists) and the **track list**.

## The sidebar

![The Browse sidebar](images/browse-sidebar.png)

1. **COMPUTER.** Your sticks as plain folders, under **REMOVABLE DEVICES**. Use this for music that isn't in a rekordbox or Serato library.
2. **HISTORY.** The sets you've played, saved on each stick. See [History](#history) below.
3. **SERATO** (or **REKORDBOX**). Appears when a stick with a Serato or rekordbox library is plugged in.
4. **The stick.** Tap to show its playlists or crates.
5. **ALL TRACKS.** Every track in that stick's library, including tracks that aren't in any playlist.
6. **Playlists and crates.** Tap one to open it.

Tap an item with a ▸ arrow to expand it. Tap a playlist, crate or folder to open it. The sidebar hides itself and the track list appears.

rekordbox sticks look the same, under **REKORDBOX**:

![A rekordbox stick in the sidebar](images/browse-rekordbox.png)

1. **REKORDBOX.**
2. The stick.
3. **ALL TRACKS** and the stick's playlists.

The REKORDBOX, SERATO and HISTORY entries only appear while a stick that has them is plugged in. A big stick can take a few seconds to appear while its library is read.

## The track list

![The track list](images/browse-tracks.png)

1. **Where you are.** The name of the open playlist or folder.
2. **Search box.** Tap it to type with the on-screen keyboard. The list narrows as you type.
3. **RELATED.** Shows quick searches for tracks similar to the one you selected. See below.
4. **BACK.** Returns to the sidebar.
5. **Column headings.** Tap a heading to sort by it. Drag a heading sideways to move that column. Choose which columns show, and how wide they are, in **Settings → Library**.
6. **A blue row.** You've **already played** this track in this session.
7. **A green row.** This track's key **mixes well** with what's playing (see [Harmonic match](#harmonic-match)).
8. **Deck strips** (one line each): key, BPM, title and time left on each deck.
9. **Track overviews**, so you can keep an eye on how long is left while you browse.

### Track colours

| Colour | Meaning |
| --- | --- |
| White | A normal track |
| **Blue** | Already played (clear the marks with **Settings → General → CLEAR → PLAYED**) |
| **Green** | In a key that mixes well with the reference deck |
| **Red** | The file is missing, for example because the stick was removed or the file was deleted |

## Loading a track

1. Choose a track: turn your controller's browse knob, or tap the track.
2. Press the controller's **LOAD** button for the deck you want.

BiteDJ loads the track and jumps back to the PLAY page.

- **Double-tapping a track doesn't load it.** That's on purpose, so a stray tap can't replace the music that's playing.
- **Loading onto a playing deck:** by default, BiteDJ asks first ("Deck 1 is playing. Stop it and load?"), and you tap **LOAD** in the message to go ahead. You can change this to always allow or always block in **Settings → General → LOAD GATE**.

### CDJ-style browsing (Pioneer DDJ-400, FLX2, FLX4)

- **Push** the browse knob on the PLAY page to open BROWSE.
- **SHIFT + push** goes back from a playlist to the sidebar.
- Loading a track takes you back to PLAY. **SHIFT + LOAD** opens or closes the browser.

## Related tracks

Select a track, then tap **RELATED**. A row of quick-search buttons appears:

![Related search chips](images/browse-related.png)

1. **RELATED** is lit.
2. **D1 / D2.** Switch the buttons to match what's **playing** on deck 1 or 2 (its key and BPM), instead of the selected track. They follow the deck as it plays. Tap again to go back.
3. **KEY** and **BPM.** Find tracks in a compatible key, or at a similar tempo.
4. **ARTIST, GENRE, ALBUM.** Find more by the same artist, in the same genre, or from the same album.
5. The selected track the buttons are based on.

Tap a button to search. Tap more buttons to narrow it further:

![After tapping KEY](images/browse-related-key.png)

1. **KEY** is lit and the list shows only compatible keys.
2. The search box shows what's being searched.
3. Tap **✕** to clear the search, or tap the lit button again to remove just that part.

## Harmonic match

With **MATCH** turned on in **Settings → Library**, tracks whose key fits the music you're playing are shown in **green** in every list. BiteDJ compares against the deck you can hear. If no deck is audible, it uses a playing deck, and otherwise the deck you loaded last. It includes any key shift you've applied.

| MATCH setting | Green means |
| --- | --- |
| **OFF** | No highlighting |
| **KEY** | Exactly the same key |
| **±1** | Same key, one step either way on the Camelot wheel, or the relative major/minor |
| **±2** | Up to two steps either way, or the relative major/minor |

## History

BiteDJ keeps a record of every set. It's saved **on the stick the tracks were played from**, not on the unit.

![History on a stick](images/browse-history.png)

1. **HISTORY.**
2. The stick.
3. Its sets, each named with the **date**, **number of tracks** and **total length**.

Tap a set to see what you played and in what order:

![A history set](images/history-set.png)

Opening a big history set never freezes the screen. A spinning icon shows while tracks are being added. The HISTORY entry is hidden while no stick is plugged in.
