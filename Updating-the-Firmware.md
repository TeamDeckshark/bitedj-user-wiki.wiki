# Updating the Firmware

New versions of BiteDJ, with new features and fixes, come as a firmware update file called **`sharkware.img`**. You install it from a USB stick. No computer connection is needed. New releases are announced on the [Deckshark blog](https://www.deckshark.us/blogs/news) and [Discord](https://discord.com/invite/WJw6vdZKwQ).

## Before you start

- Your settings, levels, audio setup and controller setup are **kept** through an update.
- Your USB sticks aren't touched.
- **Connect the power adapter.** An update won't start while the unit is running on battery.

## Installing an update

1. Download `sharkware.img` and copy it to the **top level** of a USB stick (not inside a folder). Don't rename it.
2. Shut the Deckshark down (**Settings → System → POWER → CONFIRM**).
3. Plug the stick into the Deckshark and connect the power adapter.
4. Turn the unit on. Instead of BiteDJ, you'll see:

   > **FIRMWARE UPGRADE IN PROGRESS**
   > **DO NOT TURN OFF THE DEVICE**

   with a progress bar, and the old and new version numbers (for example `20261106.1 → 20261130.3`). Both USB lights slowly breathe blue.
5. When it finishes, the screen shows **FIRMWARE UPGRADE COMPLETE — Restarting**, and the unit restarts into the new version.
6. Remove the update stick. (If you forget, nothing happens: an update only installs if it's newer than the version you have.)

The update takes several minutes. **Don't turn the unit off or unplug it while it's running.** If the power does go off part-way through, turn the unit on again with the stick still plugged in, and the update starts over.

## Checking your version

The firmware version appears in small text in the corner of the start-up screen. The BiteDJ version is shown at the bottom of **Settings → System**.

## If the update fails

The screen shows **FIRMWARE UPGRADE FAILED**. Your unit keeps the version it had. Common causes:

- The file is damaged or incomplete. Download it again and copy it to the stick again.
- The unit was on battery. Connect the power adapter and try again.

If it still fails, start BiteDJ, export a debug log (tap the stick's name three times in **Settings → System**), and contact Deckshark support with that file. See [[Troubleshooting and FAQ]].

> **Going back to an older version** is possible, but only do it if Deckshark support asks you to. They'll explain how.
