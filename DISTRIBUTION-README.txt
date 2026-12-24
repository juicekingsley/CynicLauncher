CYNIC v0.6.6   /   PRIVATE CO-OP TEST BUILD
SPT 4.1.7   |   EFT 40743   |   Fika client 2.4.6   |   Fika server 2.4.2

The supplied 52-ID host selection is built in. A separate selection file
is unnecessary. An adjacent Cynic-selection.json overrides the built-in
selection. Use a fresh launcher folder to avoid a stale override.

JOIN A FRIEND
1. Prepare an unmodified, preinstalled SPT 4.1.7 folder with no profiles
   or third-party mods. Keep your current game and saves in their own folder.
   Use a Windows volume with hard-link support, such as NTFS. Close EFT,
   SPT Launcher and the server, including other installations.
2. Extract this ZIP outside SPT. Run Start-Cynic.cmd to check prerequisites
   or open Cynic-v0.6.4.exe if Python 3.12 with Tk, pyw and 7-Zip are installed.
   This Windows x64 build is unsigned. Use the supplied hashes for comparison.
3. Select the directory containing EscapeFromTarkov.exe and SPT_Runtime.
   Confirm Client at the bottom. Existing launcher settings take priority.
   Save the suggested separate Sources and backup folders.
4. Menu > Get permitted downloads checks sources without installing game files.
   Open the local HTML guide if prompted. The matching launcher knows 81
   client sources. 12 are eligible for automatic GitHub fetching, one is
   included (Where's My Body), 22 require manual downloads, and 46 use
   matched snapshot files. Servers may change or remove releases.
5. Put original archives and any permitted CynicClient-*.zip files directly
   into Sources. Leave client ZIPs compressed. For snapshots you can also
   use publisher ZIPs or unpack original mod releases into individual
   subdirectories of Sources. Exact hashes must match. The guide distinguishes
   publisher links from search links. A search result has no trust status.
   The CSV lists original archive hashes. Each compact ZIP is verified by
   its complete client member list and the individual locked hashes.
6. Press Install. If a source is missing, the game stays unchanged during
   acquisition. Move any incorrect archive out of Sources and retry.
   If a later deployment step fails, see Menu > Activity log. Earlier
   successful packages may remain installed. Do not delete receipt folders.
   Menu > Developer tools > Full pack > Recover handles interrupted operations.
7. On success the launcher runs Verify. Enter the host's HTTPS URL including
   port. Press Launch, then select that same URL in the official SPT launcher.
   Network reachability alone does not prove Fika synchronization.
8. Use disposable profiles for the first test. Verify both players can join,
   see one another, exchange an item, extract and reconnect. Check inventory,
   traders, Hideout, Dynamic Maps and the body view after the raid.

HOST WITH AN EXISTING TESTED INSTALLATION
Keep the existing host folder and caches. Choose Host & Play and Menu >
Verify files. No reinstall is needed if healthy. Menu > Prepare client files
lets you select snapshot mods that you have permission to share. It uses the
host's original verified staging files, including locked default seeds, never
live configs or profiles. Include any notices required by each publisher.
The tool cannot determine redistribution permissions. No files are uploaded.
Give friends the distribution and any permitted compact ZIPs separately.
There are 45 eligible groups containing 46 sources. The selected client
files total about 109 MB before compression if every group is available.
Other required downloads include large original archives such as the WTT
Content Backport. An entirely unattended Internet-only installation is
not guaranteed. Some exact builds may be unavailable publicly.

MAINTENANCE AND SCOPE
Repair/Strip use existing ownership receipts. Strip preserves profiles and
user-managed configs. It cannot reverse changes a mod made to a character.
Do not load a content-dependent profile with required mods missing.
Use the same launcher version on both machines. No 4.1.6 save is distributed
or migrated. Recovery mail remains a preview. The in-game label is intentionally
Cynic Mod v0.2 SPT4.1.7/FIKA2.4.6, independent of the launcher version.

0.6.4 / Menu > Long raids & Expedition Tweaks
Choose your existing 4.1.7 folder and role. Close SPT and EFT.
Timer: Install on host and each joining client. Fetches the pinned 1.1.0
release or uses the matching cached ZIP. Verify both time slots in Customs.
If already managed, Verify first. Restore legacy drain edits before using
the new mod. Keep the adjacent backup and receipt for recovery.
Expedition: server and Host & Play only. Install .NET 10 SDK on the build
host. Build & check runs the core tests and compiles against local 4.1.7
server DLLs. Install repeats this and stages the server plugin. The launcher
never applies new changes to globals.json. Only legacy Restore can put the
original database back. Check Menu > Activity log and server [Expedition]
messages. Config is in SPT_Runtime/user/mods/Cynic.ExpeditionTweaks.
Restart after edits. Restore moves the plugin and config to quarantine.
These are separate actions, outside Full pack. No live testing yet.

0.6.2 / Menu > Nicotine
Nicotine 0.1.2 is already selected by default. Check the selected folder.
For missing sources, choose the individual ZIP from https://sp-mod.com/mod/3453/nicotine
or your 4.1.6 game root containing the client and server files. The launcher
will only cache a byte-identical pinned source. Existing configs and saves
are never imported. Use Install or update after staging. A matching original
or compact source also works as before. Test on a disposable profile and
check pack count, animation, extraction and reconnect before regular play.

0.6.5 / F12 preview for local Host & Play only
Choose Menu > Long raids & Expedition Tweaks. If the Expedition server mod
is already installed, keep it. Otherwise install the server mod first.
Reopen the menu and choose Build & check then Install under F12 settings.
The host needs the .NET 10 SDK and the SPT 4.1.7 client and server locally.
No additional player download is intended. Fika strict plugin checks may
require host configuration. Test a second player before rolling this out.
Press F12 and search for Expedition. Changes update only the local server
mod config.json, keeping the previous revision in config.json.previous.
Restart the server and reconnect all players to apply. The three sliders
display rounded percentages. External changes require restarting the game.
Check BepInEx logs for save errors and server logs for effective values.
Use the F12 companion Restore button before restoring the server component.
The companion is an optional separate local install. It cannot administer
a remote server. The first Windows compile and gameplay tests are pending.

0.6.6 / Current build
Expedition Tweaks and Nicotine 0.1.2 passed local user testing.
Nicotine remains part of the default selection. Its individual trial and
trial wave entry are retired. Menu > Nicotine still assists manual sourcing.
The F12 build uses a hidden compiler process and reports errors in Activity.
The curated pack remains at 0.6.2. Remote multiplayer parity needs verification.
