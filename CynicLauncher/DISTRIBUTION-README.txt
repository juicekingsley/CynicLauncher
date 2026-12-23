CYNIC v0.6.1   /   PRIVATE CO-OP TEST BUILD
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
   or open Cynic-v0.6.1.exe if Python 3.12 with Tk, pyw and 7-Zip are installed.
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

OPTIONAL LONG RAIDS / 0.6.1
Install the base pack first. Close EFT and SPT. Choose the correct role and
folder, then Menu > Long raids. Stage & check caches the official ZIP only.
Install fetches it if needed. Each client needs the plugin. Use Host & Play
on a playing host or Server only on a separate server. Select 50% for half
passive drain, 25% or 75% to adjust it, or Unchanged for clock only.
Manual fallback in the configured download folder: RaidsAreInfinite-1.1.0.zip
https://github.com/ScrewTSW/RaidsAreInfinite/releases/tag/v1.1.0
SHA256 311758e46186d2b3bae54c359502d531c3dfc72ce98f7f2df3868949741088b7
Keep the Cynic-LongRaid-<game folder> sibling backup. Menu > Long raids >
Verify or Restore uses a separate receipt, including earlier trial installs.
Restore before changing rates, stripping the pack or updating SPT.
If interrupted, use Restore before retrying. Changed files block restoration.
Existing trial drain-only or clock-only receipts require Restore to add features.
No save edits. Other mods may override globals.json. Check daylight and night
on Customs, compare ten quiet minutes of drain, extract and restart. Verify
with a friend before long sessions. Factory has fixed times. A small co-op
clock offset is known. This optional feature is not part of client exports.
