# Changelog

Newest first. Add a line under **Unreleased** with each change; at release time it becomes the version's section
(see "Releasing" in README.md). Each version splits its lines into up to three groups, in this order, leaving out
empty ones:

- `### New`: new modules and new features (a new module reads `**Name (new module):** ...`).
- `### Improved`: changes to something that already worked.
- `### Fixed`: something that was broken now works.

Each line starts with the module or area in bold (`- **Whispers:** ...`).

## Unreleased

### New

- **Decorating tools (new module):** copy, cut and paste decor in the house editor, place another with Ctrl+D, a quickbar of eight decor, a Decorating panel with your clipboard, recent and saved decor (favorites and tags), hold Ctrl to keep placing, 90 degree turn keys, Expert mode reset and axis keys, turn buttons and a bigger gizmo, locked decor, a search on the placed decor list, decor lists to share as text and Destroy a number. Off by default; every key can be changed.
- **Housing decor:** dye presets: save a set of copied dyes and put it on other decor later.

## v1.37.0 - 2026-12-27

### New

- **Tomte window:** a Window size setting (80% to 150%) draws the Tomte window and its dialogs bigger or smaller, text included. It never grows past your screen.
- **Tomte window:** a Toast size setting (80% to 150%) does the same for the toasts at the side of the screen; they stay where you put them.

## v1.36.0 - 2026-11-22

### New

- **Tomte map:** quest pins show the quest's level, colored by how hard it is for you; right-click one to show it in the quest log beside the map. Your corpse shows on the map while you're dead.
- **Waypoints:** on World of Warcraft: Forever, a map pin that's quicker to reach by flight path, zeppelin or boat gets a route, drawn as a line on the Tomte map (`/tomte way route`).
- **Tomte map:** click a town marker (a trainer, a banker, a mailbox ...) to put your map pin on whoever stands there.
- **Waypoints:** `/tway <x> <y> [name]` and an optional `#mapID` first, when TomTom isn't loaded.
- **Find (new module):** on World of Warcraft: Forever, `/tomte find tailor` puts your map pin on the nearest trainer, banker, innkeeper, mailbox and more whose name or title matches, saying plainly when it's outside your zone and how far. On the Tomte map, Find someone... under the magnifying glass lists the matches nearest first; click one to fly there.
- **Talent guide (new module):** on World of Warcraft: Forever, paste a build from Method's Forever talent calculator and the talent window marks the next talent of the build, with the step you're on and the level it comes at; points spent off the build get an amber or red border. A Builds button picks a saved build or pastes a new one, and Leveling's talent toast names the next talent. Builds are saved for your class; Tomte never spends points.
- **Gear Check:** gear recipes in the profession window show what their item would be for you: "+12%" in green, "+5%?" in yellow for one to check.
- **Alts:** recipes on your crafting list show how many crafts are left ("x3") in the profession window's recipe list.
- **Alts:** with TSM, a "TSM search" link next to Shopping list gives a search for the missing materials to paste into TSM's Shopping tab.

### Improved

- **Tomte:** money shows in coin colors everywhere: gold, silver and copper, so "4g 88s 93c" reads at a glance.
- **Tomte window:** on World of Warcraft: Forever, the logo sits inside the frame's ring instead of over its edge.
- **Trade Filter:** a message asking for a recipe you don't know is hidden ("Only recipes you know", on by default); one naming a recipe you know shows even without your profession's name.
- **Quest list:** your other quests show on the minimap by default, as big as the active quest's mark.
- **Quest list:** the flight hint's map pin is named after its flight master, and the arrow says so.
- **Quest list:** the quest item button also holds items you use from your bags, such as the Etched Phial for The Sacred Flame.
- **Autocorrect:** works in the whisper inbox too.
- **Autocorrect:** Backspace after a fix only puts your word back; the note then offers for a few seconds to never make that fix again, and only that click remembers it.
- **Whispers:** the inbox opens with the cursor in its chat line, and one Esc closes it.
- **Performance:** Quiet Chat, drawers, the flight card, the Quest list and item source tooltips do much less work and make less garbage; the Performance report shows memory made per part and no longer counts a call twice.
- **Trade Filter:** the channel shows as "Trade" without its instance ("Trade - English 33").
- **Gold & value:** on World of Warcraft: Forever, while your Enchanting is below 300, gear your skill can disenchant is marked to disenchant (for the skill and the materials) instead of to vendor, even without TSM. A setting turns it off.
- **Gold & value:** on World of Warcraft: Forever, a character without Enchanting marks gear it can mail to disenchant for your enchanter alt while they level Enchanting; the mailbox's To disenchant group sends it.
- **Material uses:** one "Used in" line lists every profession that uses a material: yours first with which characters have them, then the others.
- **Alts:** the crafting list tracker adds up the steps several crafts share at its top, folds the crafts you can't act on yet on a long list (click one to open it), and scrolls when it gets tall.
- **Alts:** what you buy at the Auction House and what you mail your characters counts as waiting in their mail right away, so the tracker stops telling you to buy or send it.
- **Alts:** at the mailbox, For your alts sends one mail per character with the materials for all their crafts added up.
- **Alts:** a material whose recipe none of your characters knows is on the list to buy, instead of to craft from its own materials.

### Fixed

- **Quest list:** clicking the flight hint errored instead of placing a map pin on the flight master.
- **Forever:** the game no longer tells addons your realm; Tomte remembers it from before, so whispers, mail to your characters, friends' crafting and character lists keep working. Whispers split off under a name without a realm are merged back.
- **Friends Online:** on World of Warcraft: Forever, friends playing Forever are counted as in game (with their character), not as in other games.
- **Gear Check:** a one-handed weapon that beats your two-hander on its own (a mage's Intellect dagger over a staff with no stats) is an upgrade, not "needs an off-hand": its tooltip, the bags' arrow and the roll advice now agree.
- **Material uses:** a profession your characters have (Tailoring on Linen Cloth) no longer goes missing from the tooltip when several of your characters use the material.
- **Alts:** on World of Warcraft: Forever, the mailbox attaches the exact amount for your alts' crafts instead of the whole stack.
- **Dungeon journal:** dungeon levels are the ones Forever's group finder suggests (Deadmines 17-26, not 10-26), and the new Forever dungeons have a top level.
- **Chat Tabs:** opening its Trade tab no longer makes it the current tab; the tab you were on (and the chat box you type in) stays.

## v1.35.0 - 2026-11-19

### New

- **Autocorrect:** Swedish too (a setting): a word that's right in English or Swedish is never changed, and each line is fixed as English or Swedish from the words in it, and before those from the conversation (party, guild, a whisper: its last few messages, sent and received). Swedish typos get Swedish fixes, å, ä and ö left out are put back (pa, ar, maste become på, är, måste), and Swedish endings on English game words (questen, bossarna) are left alone.
- **Dungeon journal (new module):** World of Warcraft: Forever only. Every dungeon sorted around your level, with each one's quests (what to pick up on the way, who starts each and where, a map pin, what they ask and give) and bosses (in a lit band you can turn, their loot as tiles marked Upgrade, Owned or the level it needs). Star items you want, hide loot you can't use, show the entrance on the Tomte map, and search by dungeon, boss, quest or item. Open it with `/tomte dj` (inside a dungeon it opens on that one), a key binding or a minimap button. Data from AllTheThings.
- **Tomte map:** town markers like the minimap's tracking (mailboxes, auctioneers, bankers, inns, class and profession trainers, repair, stable masters, battlemasters), picked from a magnifying glass on the map; markers close together share one icon that lists every NPC on hover. Click a dungeon entrance to open it in the Dungeon journal. Find me sits beside the glass and flies to you. The quest log beside the map has a search box and shows each quest's steps left to do (a gear turns them off). On the Forever theme the map has the game's window frame with its book badge and quest log button. Town data from QuestieDB.
- **Forever theme:** right-click menus and dropdowns look like the game's own.
- **Nameplates:** your threat as a number under every enemy's health bar, solo too and in dungeons: your share of the tank's (or pet's) threat, or your lead while you hold aggro, in red when you've pulled it off your tank and green when holding it is your job.
- **Drawers:** a drawer can hold a bag search: type `is:eat`, `is:drink`, `is:potion` (or anything the bag search box takes) and it fills in with what you carry, the best first, and keeps up as your bags change.
- **Bags:** new searches `is:eat` (food that heals), `is:drink` (drink for mana) and `is:bandage`.
- **Alts:** pick who crafts each craft on the crafting list: right-click it in the tracker or on the List tab and choose a character who knows the recipe, or Pick for me.
- **Gold & value (Forever):** knows which quest each quest item belongs to, even when that quest isn't in your log: an item for a quest you can still take is kept for it, one whose quests are all done can be deleted, and the tooltip names the quest. Quests that only want an item handed in now count too.
- **Quest list:** in a party, each member's progress shows under your objectives (read from the mobs around you, so anyone counts; party members who run Tomte send all of theirs), and a faint line says who doesn't have a quest.
- **Quest list:** right-click a quest for Share (the quest with your party, your progress in party chat, or its link in the chat box) and Find group (LFG or LFM for it in General, with the quest link).
- **Quest list:** the quest it follows shows on the world map the way the game's active quest does: its area, a ring around its pin and a bar on it in the map's quest log.
- **Gear Check:** when no quest reward is an upgrade now, the quest reward card names one worth keeping for later: an upgrade at a higher level or once a trainer teaches its weapon type, or a shield or off-hand for when you use a one-handed weapon.
- **Quest list:** right-click a quest and pick Show details for its text, objectives and rewards in a Tomte window, with Gear Check's pick among the reward choices (Best for you, or one to keep for later).
- **Quest list:** a button beside the list holds the item a quest asks you to use (the followed quest's, else the first one down the list), with a key binding (Use quest item). In a fight it keeps the item it had.
- **Tomte:** send your settings straight to another player: right-click them and pick Send my Tomte settings (or Send in Setup and sharing, or `/tomte profile send <name>`). They're asked first and see what changes before anything is imported. Battle.net friends with Friend sharing on get a Send settings button on the Friends page.
- **Quest list:** "Follow quests along a route": Tomte plans each quest's objective and then where it's handed in (known ahead, hand-ins at one place as one stop) and leads the arrow along the shortest way. Finished quests handed in close by come first, a quest you're standing in comes first, and a place whose other quests are still too high for you is saved for the end of the route. Open-world elite quests that are yellow or green for you are on the route too, their level in its own colour rather than red. Next quests follows the same route.
- **Quest list:** the active quest on the minimap: the game's quest button on its spot, an arrow on the edge while it's farther away, a gold ? once it's ready to hand in, and its area drawn around it (the game's own area for its active quest is hidden meanwhile, so a quest you just picked up doesn't show its area there). Other quests' spots can show too. A button on the list removes your own map pin, so it goes back to your quests.
- **Tomte map (new module):** World of Warcraft: Forever only, off by default, still being built. A world map in its own window, both continents and every zone in one piece, zoomed toward the mouse with the wheel and dragged around, with you, your party, your quests (the active one with its area), flight masters, dungeon entrances and your map pin. Zooming in, the continents and then the zones fade in (you pick where in its settings), and close up the game's own minimap pictures take over. Shows the whole map, also the parts you haven't explored (a setting). Quest pins look like the game's and fan out where several share a spot. A quest log beside the map: click a quest to make it active, or its magnifier to fly there; the Teleports list sits there too. Ctrl-click places or removes a map pin. Keys for the map and for the map with its quest log (like M and L: set them in its settings or Key Bindings > Tomte). At a flight master it opens instead of the game's flight map (a setting): hover a flight master for its route and cost, click to fly, and the one nearest your active quest has a ring. While you move with the mouse off it, the map fades so you see where you're going (a setting, and how far). It never touches the game's map, so it can't break it. With the optional Tomte Map Art addon, zones blend into each other with soft borders, place names aren't cut at zone borders, and the faded map shows through evenly.
- **Quest list:** when the quest you follow is far off and a flight looks quicker, a line under its group names the flight masters to fly between ("Ratchet to Splintertree Post, -3 min"), from the ones you know; hover for the times, click for a map pin on the flight master to fly from. Tomte learns which flight masters you know each time you open a flight map.
- **Square minimap (new module):** draws the minimap square with a thin frame; minimap buttons, other addons' too, and Tomte's minimap markers follow it. Off by default.

### Improved

- **DPS meter:** a Visible setting: During fights, as before, or Always, so the meter stays up.
- **Friend sharing:** World of Warcraft: Forever: a Quest progress setting (on by default) sends your quest progress to party members who run Tomte and brings theirs back for the Quest list, whichever quest tracker either of you uses. Before, only friends with the Quest list turned on shared theirs.
- **Drawers:** the editor sets the drawer's name, which way it opens and how many buttons per line. An open drawer has no border and closes when you click somewhere else (out of combat), and a drawer whose search finds nothing right now shows a faded icon.
- **Eat and drink (Forever):** removed. The game hides your health and mana, so its button ate even at full health; a drawer with `is:eat` and one with `is:drink` does the job better.
- **Drawers:** item counts have an outline and stay readable over the cooldown sweep.
- **Emote Wheel:** buff thanks also thank a buff you already had when someone casts it on you again.
- **Dressing room:** a look you can't collect on this character says "not for this character" instead of "another class".
- **Autocorrect:** informal words like yeah, nope and gonna get a capital at the start of a sentence; shorthand like lol, brb and gg stays as you typed it.
- **Tomte:** `/tomte help` lists only the commands you'd use. The ones that explain a module's decision, scan something or show samples still work when typed, and are listed again with Show troubleshooting commands (Tomte window settings, Setup and sharing). A few one-off data checks are gone.
- **Leveling:** the XP line says how far into the next level your finished quests take you ("Hand-ins: level 10 + 31%").
- **Where to get it:** drops in the zone you're in come first, and for items like cloth that drop all over, the tooltip says "Drops from many mobs" (with one in your zone when there is one) instead of naming one far away.
- **Emote wheel:** when the game doesn't say who gave you a buff, the buff thanks toast says "Someone nearby" and its click thanks everyone around you. A buff from an NPC gets none.
- **Bags:** Clean up bags also clears the "new" mark, so new items go to their own group in the same click.

### Fixed

- **Bags:** items that start a quest, such as Craftsman's Writs, go in Quest instead of Consumable, also in a layout you've edited.
- **Gear Check:** World of Warcraft: Forever: Paladins count Agility, so mail with Agility and more armor than you wear is an upgrade instead of "wrong main stat".
- **Quest list:** following the nearest quest no longer leads to a Lua error from the objective tracker after a level-up, or to blocked quest clicks on the map in combat. The followed quest now guides Tomte's arrow and lists, and the game's map and tracker keep the quest you pick there. The same for Next quests.
- **Quest list:** clicking a quest (also in Next quests and on the Leveling page) makes it the one Tomte's arrow and lists lead to, without changing the game's active quest, so the tracker error after a level-up no longer comes back after a click.
- **Leveling:** talking to a riding trainer or a weapon master no longer replaces your class trainer's list under "Next at your trainer".
- **Alts:** "For your alts" at the mailbox and "Deposit for alts" no longer take your food and drink (like water) because another character cooks with it. A manual rule still sends it.
- **Loot:** the Make room button grows to fit when a long item name wraps its text to a third line.
- **Fishing:** pulled right after your weapons went back on, the off hand no longer hits a blocked-action error: it goes back on once the fight is over.
- **Bags:** quest marks on items change right away when you take or drop a quest.
- **Gear Check (Forever):** a shield next to your two-hander says it needs a one-handed weapon, not an off-hand.
- **Whispers:** a whisper from a Battle.net friend's character shows them as online with their level, class and zone instead of "Not on your friends list" (on Forever also when they play from another numbered server).
- **Whispers:** copying a conversation with an item link in it no longer turns the rest of the text green.
- **Alts:** sorting the Characters tab sorts every character, the one you're on too, instead of always keeping you on top.
- **Quest list:** the reward tiles in the quest window show Gear Check's whole verdict instead of cutting it off.
- **Quest list:** LFG and LFM in General put the message in your chat box to send with Enter: the game blocked Tomte from posting to General itself.
- **Gold & value:** cloth, herbs and other crafting materials are no longer marked "Keep for a quest" for a quest that isn't in your log.
- **Tomte:** on World of Warcraft: Forever, Key Bindings no longer lists gold world quests, pet battles and housing (unnamed, since they don't load there), and the aspect key is just "Put on your aspect".
- **Mail:** on World of Warcraft: Forever the recipient menu offers your characters by their full name (the only one mail arrives by), and a character you deleted and made again no longer shows twice.
- **Gold & value:** consumables like bandages, and quests for the other faction (The Alliance Needs Linen Bandages! for a Horde character), no longer make an item "Keep for a quest".
- **Quest list:** the followed quest's area on the world map shows over explored land too, not only where the map is still unexplored.
- **Quest list:** the followed quest's area on the world map goes away as soon as you finish its objectives, as on the game's map, instead of staying.
- **Quest list:** accepting a quest no longer takes the arrow off the quest Tomte follows.
- **Quest list:** a quest with a time limit shows its time left again, also once it's ready to hand in ("Turn in within 4m"), counting down.
- **Gear Check (Forever):** putting on a fishing pole no longer pops an upgrade toast for the weapon it replaced.
- **Bags:** gear you take off (a weapon swapped for a fishing pole, and back) no longer gets the "new" mark.

## v1.34.0 - 2026-11-13

### New

- **Quiet Chat (new module):** the chat window fades away when nothing is happening, leaving only new lines over the world, and comes back with a soft shadow and Tomte's look when you point at it or type. A small note names tabs with unread whispers. Off by default.

### Improved

- **Emote Wheel:** a new look: separate shaded slices with a gap between them, a lit edge on the slice you point at, a soft shadow so it reads on bright ground, and long names on slanted slices fitted between the dividers.
- **Emote Wheel:** slices are set up on their own page (Edit the wheel in its settings, or `/tomte emotewheel edit`): click a slice on the wheel and pick an emote from a searchable list of every emote, write a chat line (say, yell, party, guild or a whisper to your target) or any command, and drag slices around the wheel to reorder them. Each emote shows whether your character acts it out and whether it has a voice line.
- **Emote Wheel:** in the editor, a slice you drag moves through the wheel as you go, the others gliding out of its way, and its name stays above the wheel.
- **Emote Wheel:** a slice can run several lines on one press, like a macro without making one: put "Thanks!" and `/ty` on lines of their own in the Command box.

### Fixed

- **Performance:** the page no longer makes the game stutter every few seconds while it's open. Reading every addon's memory takes about 45 ms, so it now happens once a minute and when you copy a report.

## v1.33.0 - 2026-11-13

### New

- **Emote Wheel (new module):** hold a key or mouse button and a wheel of emotes opens at your cursor; point at a slice and let go, and the emote goes to your target. Each slice can be any emote, chat command or line of text, and %t becomes your target's name. When another player buffs you, a toast offers to thank them with one click. Off by default.
- **Hidden settings (new module):** the game's settings that its own Settings panel leaves out, such as camera zoom distance and speed, class-colored names in chat, casting on key press, the spell queue window, a threat percent on the target frame, numbers on the experience bar, guild names and titles over players, who cast a buff in its tooltip and stopping new spells from landing on your bars, with a few more on World of Warcraft: Forever. Each row says when it isn't at the game's default, and "Show" lists every game setting that isn't, for example after another addon changed them. Turning it off puts back what you changed.
- **DPS meter (new module):** a small meter with the damage per second of the top three in your fight, and your own place under them when you're further down. Shows in a group during a fight and a few seconds after. Settings for healing instead of damage, per second, total or both, up to ten places, colors, a background, width, line and text size, growing up or down, and only in dungeons and raids. Off by default; works on retail and World of Warcraft: Forever.
- **Autocorrect (new module):** fixes your chat as you type: typos and misspelled words, missing apostrophes, capitals at the start of a sentence, place names, word pairs (could of) and doubled words. A note above the chat box shows each fix; Backspace right after puts your word back and that fix is never made again. Leaves commands, links, names, game words and chat shorthand alone, and pauses in boss fights, Mythic+ and PvP matches. `/tomte autocorrect keep`, `add` and `why` for your own words. Off by default; works on retail and World of Warcraft: Forever.
- **Quest list (new module):** World of Warcraft: Forever only, off by default. Replaces the game's quest tracker with a list grouped by where your quests are: the nearest stops first, named by their direction from you, the rest in one folded Other quests group, and a dungeon's quests on top while you're in it. Objectives as bars or text, XP and distance per quest, the active quest on top of its group, Shift-click to hide a quest, a box to follow the nearest quest, Spoken's Play button on each quest, and plenty of settings for its look and when it shows. Next quests steps aside while it's on.
- **Gold & value:** every bag item gets a marker saying what to do with it: a coin to vendor it, a gavel to auction it, a purple gem to disenchant it (with TSM), a green tick to keep it (upgrades, equipment sets, new looks, recipes you or an alt can still learn, things to open, things you use up), a yellow ! when a quest in your log needs it, a red X when it's safe to delete. In Tomte's bags, the game's bags and Baganator's, with the reason on the item's tooltip, a window listing every rule, `/tomte value why` and `ignore`, and `is:vendor`, `is:keep` and the like in Tomte's bag search. Replaces the AH mark; the tooltip's auction line now names its price source.

### Improved

- **Hunter Pets:** on World of Warcraft: Forever, the aspect button offers Aspect of the Cheetah when you're travelling (sooner when the quest you follow is far away, in cities too) and the Hawk again when you're close to a quest you'll fight at, target something to fight, or start a fight with Cheetah or Pack on. Never a fighting aspect in cities and inns.
- **Toasts:** a line along the bottom of each toast shows how long it stays; it stops while you hover the toast.
- **Other addons:** Tomte works alongside MelloUI on World of Warcraft: Forever. Bags, Channel Tags, Waypoints and the Quest list stay off while MelloUI's own version is on; Vendor Helper's repair and grey selling, the Chat Copy icon, the nameplate quest icon and quest accepting and handing in give way to MelloUI's when those are on there. Switching one in /mello takes effect at once, no /reload.
- **Gear Check:** on World of Warcraft: Forever, roll advice says Greed on an upgrade of under 2% when a party member gets much more out of the item (their class and group role), and names them: "Built for Kesha (healer), only +0.8% for you".
- **Gear Check:** the quest reward card picks a recipe for one of your professions when no gear is an upgrade, and says when you can learn it.
- **Quest list:** following the nearest quest leaves your own map pin alone, and picks up again once you remove it. Next quests does the same.
- **Gear Check:** on World of Warcraft: Forever, a one-hander that fills an empty off-hand counts for warriors, rogues and hunters who dual wield, and says "Upgrade once you learn Dual Wield" before you've learned it (so the roll advice says Need).
- **Alts:** a toast when a recipe item in your bags, your bank or the Warband bank becomes one you can learn, after a profession skill-up or a new level, and when you loot or buy one you can learn. `/tomte alts learnable` lists them.
- **Alts:** at the mailbox, a "To disenchant" group sends the gear that's worth more as enchanting materials (Gold & value's disenchant marker) to your character with the most Enchanting skill.
- **Alts:** an Add to list button in the game's profession window puts the selected recipe on the crafting list, as many times as the number beside Create.
- **Bags:** a marks editor (Bags settings, Marks on items) with a live preview: pick each mark's corner and which one wins a shared corner. The transmog mark is a coat hanger and the crafting list mark a small list, so no two marks look alike.

### Fixed

- **Gold & value:** the Auction House and vendor lines no longer show up several times on an item tooltip, or below it, when the Equipped comparison is open.
- **Loot:** on World of Warcraft: Forever, Make room no longer destroys anything for loot that's still being rolled for or was taken meanwhile, and fast loot no longer tries rolled items ("That item is still being rolled for").
- **Gold & value:** hovering a quest reward, a chat link or a merchant's item no longer causes a Lua error (DoesItemExist) from the auction line.
- **Bags:** the bank opened from your bags away from a banker shows red on what you can't use, upgrade arrows and item markers, as the bank does at a banker. Another character's bank stays plain.

## v1.32.1 - 2026-11-08

### Improved

- **Other addons:** a new Runs alongside Tomte card, and a line on a module's settings page, for an addon Tomte makes room for or that does part of a module's job, saying what to mind. Shown only while that addon is loaded.

### Fixed

- **Bags:** stays off while EllesmereUI Bags is enabled, instead of a second bag window opening with it.
- **Channel Tags:** stays off while EllesmereUI Chat is enabled. That addon shortens channel names itself, and with both on, links in chat could click a few letters off.
- **Chat Copy:** no copy icon on chat windows under EllesmereUI Chat, which has a copy button of its own and covered Tomte's. The Copy chat key and `/tomte chatcopy` still work.
- **Vendor Helper:** leaves repairing and grey selling to EllesmereUI when its own options for them are on, so the same greys aren't sold twice and the toast only counts what Tomte did.
- **Flight Timer:** on Forever, the timer bar stays hidden while EllesmereUI's Flight Timer shows its own, so there's one bar on screen. The arrival alert and cinematic mode still work.
- **Nameplates:** the quest icon stays off under EllesmereUI Nameplates, which shows quest icons of its own; Tomte's sat beside the hidden Blizzard bar instead of the visible one.
- **Minimap Buttons:** the buttons, gathering spots on the minimap and the instance difficulty badge follow EllesmereUI's square (or round) minimap instead of assuming a round one.

## v1.32.0 - 2026-11-08

### New

- **Leveling:** a Next quests window on screen: your quests grouped by where they are into stops, the nearest stop first with its turn-ins and then the lowest level, and the stop after it. The top quest becomes your active quest (a box next to the minimize button switches it, or a setting), or click one to make it active. Edit Mode moves it; it can be turned off under Leveling.
- **Hunter Pets:** on Forever, a button when no aspect is on (out of combat, away from inns and cities): one click or a key puts on Aspect of the Hawk, or the Monkey before you have the Hawk.
- **Hunter Pets:** a toast when Growl is left off with your pet out and you're alone in the open world, as after a dungeon.
- **Gold & value:** whether an item is worth listing at the Auction House or selling to a vendor: a line on its tooltip (the price after the 5% cut, how often it sells and how many sell a day, from TSM), and an AH mark on bag items worth listing, so they don't get vendored by mistake. Vendor Helper's grey selling skips them too.
- **Gear Check:** on Forever, when you level up, gear in your bags or bank that the new level lets you wear gets an upgrade toast (click to equip from the bags; for the bank it says it's there).

### Improved

- **Loot:** the Make room button's tooltip no longer opens the Equipped comparison beside the item it would destroy (hold Shift to compare).
- **Leveling:** quests in the Quests list show the dungeon they're done in after the title, and in their tooltip.
- **Leveling:** click a quest in the Quests list to make it your active quest, highlighted and marked on the map as with the quest log's map button; Shift-click tracks it or stops tracking it. A bar at the left edge marks the active quest and, fainter, the tracked ones. Each group has a Track all button.
- **Loot:** the value after a looted item is what it really fetches where it sells best, the Auction House (after its cut and how often it sells) or a vendor, and says which ("54c AH", "6c vendor"). Make room compares items by that value too.
- **Loot:** on Forever, with several items that don't fit, Make room picks an appearance you haven't collected again, even over loot worth more.
- **Groups in chat:** no toast when the person asking is already in your party or raid.
- **Cursor highlight:** takes much less of the frame, most of all while the trail shows, and makes almost no garbage.
- **Waypoints:** the marker (on Forever, the arrow) hides while you're in combat and fades back in after. A setting, on by default.
- **Session recap:** the Sessions list groups sessions by day, with each day's totals, on by default. A day starts at 5:00, so a late session counts toward its evening. This replaces the play nights grouping. A Sessions / Days switch above the chart shows a bar per day.

### Fixed

- **Waypoints:** on Forever, which has no in-world markers, it now shows an arrow that points to the quest, map pin or corpse you track, with the distance and arrival time. Edit Mode moves it.
- **Gear Check:** on Forever, the stats, armor and enchants on gear always decide over its item level, so higher-level gear with less on it than yours is no longer an upgrade, and lower-level gear with clearly more on it is no longer a downgrade. The item level only judges gear with no stats at all.
- **Leveling:** after switching between a bow and a gun, ammo that fits in your bags no longer counts as out of ammo: the toast and To do say to equip it, and the ammo counter does that in one click.
- **Bags:** while the bank (or a vendor) is open, an item that lands in a slot another item had, as with Deposit all or stacks merging, now shows in its own category instead of the old item's.
- **Whispers:** on Forever, answering from the whisper inbox reaches players on your own server again (it said "No player named ...").

## v1.31.0 - 2026-11-08

### New

- **Alts:** friends' crafting: with Friend sharing, your friends' characters show on the Crafting tab, and you can ask them for a craft. They accept it from the new Craft requests list, a request to an offline friend waits until you're both online, and the mailbox attaches the materials and the finished craft with one click each.
- **Gear Check:** on Forever, roll advice: a card beside each group loot roll says need, greed or pass and why, with that button lit. Gear a few levels ahead of you, or a weapon type a trainer can still teach you, is judged as if you had them, and recipes you can learn and bigger bags are a need. `/tomte gear roll` tries it on any item.
- **Groups in chat:** a toast when someone in chat groups for a quest you still have to do; click it to whisper them.
- **Gear Check:** on Forever, a blue arrow in your bags marks gear that will be an upgrade a few levels on or once a trainer teaches you its weapon type, and it's kept from junk selling and Make room. `is:later` finds it.
- **Gear Check:** on Forever, the tooltip of a weapon you can still learn names who teaches it.
- **Leveling:** on Forever, To do says when a profession is at its cap and its next rank can be learned (with a toast), where your finished quests are, which dungeons near your level have quests in your log, and from level 30 how much you've saved for riding at 40.
- **Session recap:** the Sessions page shows the session going on now, and logs XP: levels gained in the list and a green bar in the chart, with XP per hour on the tooltip.

### Improved

- **Friend sharing:** on by default on World of Warcraft: Forever, and it shares your characters' professions and recipes with your friends (never passed on to their friends).
- **Tomte window:** the Forever theme is the default on World of Warcraft: Forever.
- **Almost Done:** the Top 5 tracker is off by default and locked, so it no longer shows an empty box until you move it.
- **Tomte:** on Forever, gold amounts show their silver and copper too ("45s 67c", not "0g").
- **Bags:** hovering an empty bag slot in the bag window says what kind it is (a bag slot or the reagent bag slot).
- **Gear Check:** a vendor's items get the same upgrade arrow as your bags.
- **Where to get it:** leather and hides now show up, with the zones to skin beasts of the right level in, your level first, and a map pin for each. Item tooltips say where to skin them too.
- **Where to get it:** every vendor of an item is listed, not just a few, including neutral ones such as Booty Bay's. The zone you're in comes first, then your side's lands.
- **Eat and drink:** low on mana, the button shows your drink and a press drinks first; the next press eats.
- **Gear Check:** an upgrade toast goes away when you equip the item yourself from your bags.
- **Gear Check:** on Forever, a red weapon or armor type says why: a weapon skill a trainer can teach you, one your class can't use, or armor you can wear from level 40.
- **Groups in chat:** a quest link with "one more", "anyone for" and the like counts as someone grouping for that quest.
- **Gear Check:** on Forever, spell damage, healing, crit, hit, defense and mana regen on gear count, so caster and healer gear is judged fairly.
- **Gear Check:** on Forever, a hunter's melee weapon is judged as a stat stick: Agility, Stamina, attack power and crit, not its damage or item level.
- **Gear Check:** a reason that won't go away ("wrong main stat", a type your class can't use) is named before the level an item needs.
- **Loot:** while Make room is up, the item it would destroy glows in your bags, and hovering the button shows its tooltip.
- **Session recap:** the Sessions chart has a legend and calmer colors, its tooltip numbers match the bars, and play nights read as blocks.

### Fixed

- **Vendor Helper:** on Forever, part of a stack you shift-click and drop on the vendor now sells. It needs one free bag slot and takes about a second, as the game has to move it there first.
- **Loot:** on Forever, Make room never offers to destroy a fishing pole.
- **Leveling:** on Forever, the ammo warning, counter and buy button are for hunters; another class with a bow or gun only gets them while ammo is loaded.
- **Bags:** on Forever, a pattern or piece of gear stops being red as soon as your skill reaches it, without a reload.
- **Whispers:** a community invite clicked in the whisper inbox no longer causes an error; it says to click it in the chat window.
- **Eat and drink:** after reviving, the button no longer says "No food" with food in your bags.
- **Gear Check:** on Forever, a bow, gun or melee weapon with a stat you don't use is judged by its damage, not called "wrong main stat".
- **Gear Check:** on Forever, "+Attack Power" on gear counts, so such an item is no longer called a downgrade of -100%.
- **Loot:** on Forever, with several items that don't fit, Make room picks the most valuable one, not one with an appearance you haven't collected.
- **Bags:** picking up more of something you carry marks only the stack it went onto as new, not every stack of it.
- **Flight coverage:** on Forever, it finds the flight masters, each in its own zone and only your side's, instead of "No flight masters found".

## v1.30.0 - 2026-11-06

### New

- **Where to get it (new module):** on Forever, type any item's name to see who sells it, what it's gathered from and which mobs drop it, the best places for your level and side first. Click a place for a map pin. Also a line on item tooltips, and Ctrl+right-click on an item opens it. It's Classic's data, so Forever may differ.
- **Leveling:** on Forever, a button that puts the armor kit you carry on worn gear with nothing on it, never over an enchant, with a row under To do and a line on the kit's tooltip.
- **Loot:** on Forever, a button under the loot window when your bags are full: one click destroys your cheapest grey junk and loots what didn't fit. Anything else takes a second click, and it tells you when the loot isn't worth it.

### Improved

- **Gear Check:** on Forever, lighter armor is no longer an upgrade on item level alone. Gear less than 5 item levels apart goes by its stats and armor, and enchants and armor kits count, with a warning when an upgrade would cost you one.
- **Tomte window:** Stable, Flight coverage, Mount zones, Recent and Friend sharing moved off the side column. Each opens from its settings page.
- **Groups in chat:** a linked quest names the row, and its level counts for Near my level.

### Fixed

- **Whispers:** on Forever, the reply key and whisper toasts open the right name the first time, also for names with a space.
- **Leveling:** on Forever, spells with no ranks, like Tame Beast, are no longer called an old rank.
- **Pet care:** on Forever, abilities your pet already knows no longer count as something to learn when the game lists them at 0 points.
- **Edit Mode:** opening it in combat no longer causes an error.

## v1.29.0 - 2026-11-06

### New

- **Eat and drink (new module):** on Forever, one key or button uses your best food, and drink if you're low on mana, or a bandage with no food left. It lights up when you're low, keeps buff food for last and warns when you're running out. The game hides your health from addons, so a press eats whatever your health is.
- **Groups in chat (new module):** on Forever, a page listing everyone looking for a group in the chat channels you've joined, for a dungeon, a quest or anything else. Click to whisper, right-click to invite. Reads English messages.
- **Leveling:** on Forever, an on-screen ammo counter with your full count, past the 999 the quiver stops at. Hover it for every ammo you carry, and click it to equip the next one.
- **Fishing:** on Forever, the key equips your rod from your bags and can put a lure on it (off by default). Your weapons go back when you mount, change zone or get pulled, or when you right-click the fishing button.
- **Pet care:** a toast and a button that opens Beast Training when your pet has the points and level to learn something new.

### Improved

- **Themes:** in the Forever theme, the bag and bank windows have the game's bag title bar with its small round icon, settings cards no longer light up under the mouse, and more buttons, bars and bag slots use the game's own art.
- **Bags:** with Group identical items on, the tooltip says how big a stack gets, how many stacks you have and how many more fit before the item takes another bag slot.
- **Pet care:** the feed button says what to do: it counts down while your pet eats so no food is wasted, asks again if it's still hungry, and warns about food too low for its level. It also picks food that does a full feeding.
- **Bags:** with Group identical items on, a right-click at a merchant sells every stack of the item, up to 12 per click.
- **Almost Done:** the tracker is only as tall as the achievements in it.
- **Themes:** in the Forever theme, the Pet Health bar and the fishing button use the game's own frames.

### Fixed

- **World map:** on Forever, Esc can close the map in combat again, without "Interface action failed".
- **Pet Health:** the "No pet" warning only comes when you pull, not after combat too. On Forever it stays quiet until the character has a pet to call.
- **Hunter Pets:** on Forever, the "No pet out" check stays quiet for a hunter with no pet to call.
- **Pet care:** the feed button no longer makes you eat the food yourself. It stays away until you've learned Feed Pet and tells you so.
- **Fishing:** the fishing button shows its icon on Forever.

## v1.28.0 - 2026-11-06

### New

- **Themes:** a Forever theme, on World of Warcraft: Forever only, that makes Tomte look like part of the game: its metal frames, rock background, red buttons, stat headings, progress bars and checkboxes, search boxes and tooltip-style toasts, with the Tomte window's pages as icon tabs on its right edge and Whispers written like chat. Pick it in Settings > Tomte window > Theme.

### Improved

- **Leveling:** the ammo button at vendors fills your quiver or ammo pouch in one click, exactly to the brim with nothing spilling into your other bags, and shows the total price. A new setting buys by itself when you open the vendor, spending at most a quarter of your gold. The button no longer goes away with the ammo warning.
- **Leveling:** the low supplies toast names the ammo with its icon and how much is left, and its title says what ran low.
- **Bags:** gear whose armor or weapon type you can't use now shows as unusable, not only gear with a red class, skill or level line.
- **Bags:** a category can now fade or hide its items while a vendor is open, so you can't sell them by accident, and can have its own color on its label and item frames.
- **Bags:** on Forever, profession tools and fishing poles go in Profession equipment, and stop counting as weapons for categories and Gear Check.

## v1.27.0 - 2026-11-06

### New

- **Tomte:** runs on World of Warcraft: Forever, with the modules that work there: Bags, Item counts, Alts, Mail, Loot, Vendor Helper, Durability, Gold & value, Gear Check, Smart Mount, Teleports, Waypoints, Flight Timer, Fishing, Gathering, Material uses, Almost Done, Moments, Session recap, Dressing room, Showcase, Talent check, Hunter Pets, Rogue Poisons, Pet Health, Buff reminders, Instances, Tooltip extras, Drawers, Nameplates, Quests, the chat modules, Whispers, Mentions, Friends, Group Alerts, Friend sharing, AFK Screen, Casino, Recent, Minimap Buttons, Next up, Cursor highlight, Graphics presets and Performance. `/tomte unlock` moves Tomte's widgets there.
- **Leveling (new module):** on Forever, a page and a Home section for leveling: your XP with what your finished quests and rested XP add, what's new at your class trainer, old spell ranks on your bars, talent points, low ammo and reagents, weapon skills that are behind, and your quests sorted by what's worth doing. A button at vendors buys the right ammo, one click per purchase.
- **Pet care (new module):** on Forever, for Hunters: a button that feeds your pet when it's below happy and you carry food it eats, and a toast naming its diet when you don't.
- **Gear Check:** on Forever, upgrade verdicts for that game's gear, with a warning on a weapon whose skill is far behind.
- **Smart Mount:** new settings: pick from favorites first, favorites only or all mounts, class mounts first, a passenger mount in a group, Ctrl for a repair mount (with its own key binding), and when druids and shamans take a travel form instead of a mount.

### Improved

- **Bags:** the mark on appearances you haven't collected is a round badge that stands out on busy icons. Free slots count what fits anything, and hovering them lists your reagent bag and special bags, each with its own picture on its free slots.

### Fixed

- **Bags:** a grey item Gear Check calls an upgrade no longer counts as junk.
- **Loot:** a grey item Gear Check calls an upgrade no longer counts as junk in the loot feed.
- **Quests:** the talking head line draws above your action bars.
- **Flight coverage:** flight masters Blizzard retired no longer show up as ones to visit.

## v1.26.0 - 2026-10-29

### New

- **Performance (new module):** is Tomte fast? A Performance page with how much of each frame Tomte takes, its busiest modules and which file and event the time goes to, the calls that made the game hitch, startup and login cost per module, and every addon's CPU and memory. Copy report gives it all as text; an optional chat warning names a module that makes the game hitch, and an optional readout shows frame rate, latency and Tomte's share on screen (hover it for the busiest modules and the last hitch, click it for the page). Off by default.
- **Tooltip extras:** items in your bags say when they have no use left: a book or letter with nothing else to it, or a toy, mount, pet or recipe you already know ("safe to delete", "sell it" or "sell or trade it"). Items an unfinished achievement still needs say so.
- **Bags:** right-click a bag's tab to assign it to Equipment, Consumables, Trade Goods and so on, or to leave it out of Clean Up and selling junk, as in the game's own bags.

### Improved

- **Bags:** at a vendor, items it takes as payment (such as Dark Particles) stay bright with a frame in the accent color instead of fading with the things it won't buy.
- **Bags:** the One bag view shows every item in the slot it really is in, so you can move items around yourself; Clean Up still sorts. Group identical items applies only to the Categories view.
- **Bags:** folding sections is now a setting, off by default (Fold sections), and only a click on the heading's name folds it, not the empty rest of its row.
- **Bags:** stack counts follow the Number size setting and sit in the bottom-right corner like the item level does in the bottom-left.
- **Faster login:** Tomte's reads at login (achievements, mounts and pets, housing decor) take a much smaller slice of each frame, and Collect here and Holidays share one read of the mount and pet journals, so logging in no longer makes Tomte take a big share of the game's time for the first seconds.
- **Almost Done:** the list from your last session shows right away after logging in and keeps updating from there, while every achievement is checked again slowly in the background. `/tomte ach cache` says what's saved.

### Fixed

- **Bags, Trading Post, Friend sharing, Recent:** times under a minute say "just now" instead of "now ago" (the saved bank's "Seen just now").

## v1.25.0 - 2026-10-29

### New

- **Bug report:** a small toast when Tomte runs into a Lua error; click it for the report to copy and send. At most one a minute, held back until combat ends, and it can be switched off.

### Improved

- **Bug report:** also lists errors in Blizzard's code that Tomte caused (the "tainted by 'Tomte'" ones), which it missed before.
- **Alts:** recipe, pattern and plans tooltips say which of your characters can learn them even before their profession window was opened, and whether their skill is high enough yet ("Kesha: Leatherworking 41/50, not yet").

### Fixed

- **Bags:** using an item from the bags (right-click) no longer fails with an error after a bank visit where you switched between Character and Warband.
- **Appearances:** looks you already have no longer show as new (in tooltips, the bags, loot and world quests) on armor this character can't wear, or right after you collected them.
- **Gear Check:** item levels no longer show up on the bag bar's buttons.
- **Loot:** the "you own" count on loot lines updates once the item is in your bags, also when you loot several quickly.
- **Model preview:** no more Lua errors from the preview next to world map tooltips.

## v1.24.3 - 2026-10-27

### Fixed

- **Bags:** the currencies panel's search finds currencies under folded headers too.
- **Bags:** gear no longer turns red after a fight: the game's "can't change equipment in combat" line doesn't count as "can't use", and the red tint on gear and recipes checks again by itself after combat, a spec change, a new skill or a learned recipe.
- **Bags:** category names aren't cut off any more when the category has only an icon or two (Hearthstones, Upgrades).
- **Bags:** Save this search and Rename the bank tab have room to type the name again.
- **Bags:** a saved search runs with a click; right-click it for Save as category and Delete (no more submenu on hover).
- **Bags:** Find on all characters searches tooltip words too ("Use:", "Equip:"), and finds items the game hadn't loaded yet this session (the list fills in as they load).

## v1.24.2 - 2026-10-27

### Fixed

- **Tomte window:** updating from 1.23 or older, What's new shows every release since, not only the newest one.

## v1.24.1 - 2026-10-27

### Fixed

- **Events:** holidays and weekly bonus events (Delves, Timewalking, PvP Brawl, pet battles and more) show a proper
  icon in Next up, on Home, on the Events page and in toasts, instead of a blank sliver of calendar art.
- **Bags:** everything you get from opening a bag or cache now shows in New, including items that landed under your
  mouse or went onto a stack you already had, and it stays there until you close your bags.
- **Bags:** items you can't use (wrong level, armor type or class) are now tinted red, in the game's own red,
  profession tools and gear included. The red goes away by itself when a level-up makes the item usable.

## v1.24.0 - 2026-10-27

### New

- **Bags (new module):** Tomte's own bag window in place of the game's bags: items sorted into categories (New and
  Upgrades on top) or one big bag; marks for upgrades, uncollected appearances, item level, equipment sets, pet
  levels, junk and the crafting list, each in the corner you pick; a currencies panel; items keep their places
  while you sell or mail; choose which windows open the bags; and a search that looks in tooltips and understands
  `is:upgrade`, `ilvl>=600` and more. Off by default.
- **Bags:** a bank window for the character bank and the Warband bank, in the same categories: bank tabs with an
  Everything tab on top, buying new tabs, its own search, Clean Up, deposit all, the Warband bank's gold (with silver
  and copper), and items in your bags that can't go in fade while it's open.
- **Alts:** in Tomte's bank, "For alts" puts what your other characters craft with into the Warband bank, and "Take
  for crafts" takes out exactly what your tracked crafts need, from your bank and the Warband bank.
- **Bags:** your own categories on a Bag categories page: add, rename, drag to reorder, sections, rules with a preview,
  priority, items that always go in, where each shows, share and import. Save a search, or turn it into a category.
- **Bags:** look at another character's bags (and their bank, or yours, as you last saw it, from anywhere), and find
  an item on all your characters.
- **Item counts (new module):** item tooltips say how many each of your characters has and where (bags, bank, mail,
  worn), plus the Warband bank and guild banks. The crafting list counts materials on every character with it.
- **Dressing room:** gear tooltips say whether you have the item's look: not collected (or only for another class),
  collected from another item, or collected.
- **Tomte window:** after an update, the first login shows a small "What's new" window with the release's
  highlights; tick "Don't show this after updates" to stop it, or open it any time with `/tomte changes`.
- **Tomte window:** a Motion and sound card in its settings. Motion: Full, Subtle (soft fades and glides only) or
  Off. Sounds: All, Only important (confirmations, errors, rewards) or Off.

### Improved

- **Tomte window:** the window fades in and out; hovers ease instead of snapping; the rail and settings markers
  glide to what you pick; pages and settings cards rise in; menus, dropdowns and dialogs fade in; switches spring;
  long lists scroll smoothly and fade at their edges; settings cards light up under the mouse.
- **Tomte window:** turning a module on flashes its row, and its new page slides into the rail; rail counts light
  up when they change.
- **Home:** gold, item level and durability count to their new values, with a floating +/- for gold; the
  character turns a little toward your mouse, and a click makes it wave, cheer, laugh or salute.
- **Home:** Around you blocks show shimmering placeholder rows while they're read.
- **Toasts and banners:** toasts slide in with a small bounce, their icon pops and a shine sweeps across; banners
  drift in and their icon pops.
- **Weekly board:** progress eases, finished rows and unlocked vault slots sparkle, faction rings fill smoothly.
- **Almost Done, Crafting list, Gathering, Pet battles:** minimizing and expanding ease, and new rows fade in
  while the rest glide into place.
- **Edit Mode:** a dropped widget flashes and clicks into place; arrow-key nudges tick.
- **Setup:** larger, easier to read card text.

- **Home:** while Tomte reads your collections, the housing catalog or something the game hasn't sent yet, a thin
  line shows it working: it fills as a scan goes on (Collect here, Decor vendors, Events, the Achievements dock, the
  Decor and Events pages, the Collect here map tab) and sweeps while waiting on the game (Delves keys and Great
  Vault, Gear Check's panel on the character sheet, World quests rewards, an alt's item levels in the craft list).
- **Home:** the Decor vendors block shows while the housing catalog is read, then stays only where vendors are.
- **Home:** what arrives after the reading fades in from the top down, and what's below slides down instead of
  jumping; the same on the Collect here map tab and the Events and Decor pages.
- **Home:** buttons that open the world map dim in combat, and their tooltips say why.
- **Home:** every row under Around you has a tooltip saying what a click does.
- **Alts:** a craft's tooltip updates by itself once the item levels it waited for have loaded.
- **Alts:** clicking a material in the crafting list finds it in Tomte's bags (and the bank while it's open), and an
  item's tooltip says how many the crafting list wants moved.
- **Alts:** the page no longer warns that Syndicator isn't loaded while Tomte's Item counts does its job.
- **Delves:** when no delves are found yet, the page keeps looking by itself instead of asking you to open the map.

### Fixed

- **Home:** clicking a mount, pet or achievement under Collect here (or a row under Teleports, World quests or
  Flight masters) opens the world map on its tab, instead of asking you to open the map first.
- **Home:** Collect here updates on its own once your collections are read, instead of staying on "reading your
  collections" until you reopen the Tomte window.
- **Alts:** the crafting list no longer says nobody knows a recipe after a login where the game was slow to load your
  professions.

## v1.23.0 - 2026-10-25

### New

- **Settings:** point at a setting that changes how something looks or turns something on, and a live preview shows
  under its tooltip, drawn with sample data in your theme. A switch that turns something on shows it even while
  it's off; on segmented buttons and in dropdown lists each choice previews before you pick it; sliders update the
  preview as you drag. Covers the loot window and feed, the Tomte window's theme, Channel tags, Talking Head text,
  the cursor ring and trail, Waypoints, every on-screen tracker and widget (Almost Done, Alts, Gold world quests,
  Buffs, Pet health, Rogue poisons, fishing button, Drawers, gathering tracker and seeds, quest reward pick, talent
  check, Instances' difficulty picker, badge and queue plate, the pet battle helper), Next up and Holidays on Home,
  quest icons on sample nameplates, Tooltip extras (an example tooltip per line), the zone text, and the toasts of
  Whispers, Friends and every module that shows toasts.

### Improved

- **Edit Mode:** Tomte's widgets snap while you drag them, like Blizzard's do (with Edit Mode's Snap option on):
  to the screen's edges and center, the grid, Blizzard's elements and each other, with the same red guide lines.
- **Edit Mode:** click a Tomte widget to select it, like Blizzard's: a settings window opens beside it with the
  settings that matter while placing it (size, font size, opacity, grow direction, what it shows), plus Reset
  position, Hide (until Edit Mode closes) and All settings. The arrow keys nudge the selected widget (Shift: 10 at a
  time).
- **Loot:** auto loot always shows up in the feed now: no window, unless something can't be looted by itself (full
  bags, rolls, locked loot). The window that stayed after auto loot with greyed-out items is gone.
- **Loot:** looting by hand opens the loot window in one of three new looks (Loot > Look): Strips (lines like the
  feed's that stay until you take them, the default), Panel (a framed window with an upgrade or something rare shown
  large and prices in rows) or Tiles (big icons in a grid, like a bag, with Gear Check's upgrade arrow). Looted items
  leave the window and slide into the feed (turn off with "Show hand-looted items in the feed"). List and Feed
  become Strips, Card becomes Panel.
- **Material uses:** the Professions book no longer shows how much profession knowledge you have left to spend.

### Fixed

- **Nameplates:** with "Also for characters" on, the name under the Interact icon now shows for NPCs too (it
  stayed hidden, waiting for a name on Blizzard's plate that never showed).
- **Casino:** after a blackjack round with a split, switching to another game and back no longer replays the whole
  round and its payout on the table.
- **Casino:** the slots pay table's jackpot no longer runs under its icons at the biggest bet.
- **Collect & World quests:** clicking a zone toast opens the world map on its tab again, instead of asking you to
  open the map first.
- **Delves:** picking delve powers for you works now, and the choice window closes after the pick instead of
  staying open.
- **Instances:** shows the right delve tier in delves where the game reported tier 0 (seen in labyrinths).
- **Loot:** a currency from a loot window (like Resonance Crystals) no longer shows twice.

## v1.22.0 - 2026-10-24

### New

- **Housing decor:** View Houses (right-click a player) shows each house as an open card with its neighborhood's
  picture, so you see Founder's Point or Razorwind Shores at a glance, and a Visit button on every card. Turn it off
  under Housing decor > Houses for Blizzard's list.
- **Trading Post:** a "Buy what you can afford" button in Blizzard's Trading Post window. It lists what you don't
  have, cheapest first, with what your Tender covers ticked; click an item to leave it out or to buy it instead of
  cheaper ones, then buy them all with one click.

### Improved

- **Trading Post:** the shop line counts how many items you can afford together, not each one on its own.
- **Home:** Collect here, Teleports, World quests and Flight masters open the world map on their tab again, and a
  click on your location opens the map. It goes through Blizzard's own map button now, so the map no longer gets
  blocked in combat afterwards.

### Fixed

- **Tooltip extras:** items you just use up, like experience potions, no longer show a "Reagents" section listing
  themselves.
- **Loot:** the feed no longer shows the game's hidden tracker currencies, like the "11.0 Delves - System" lines
  when you enter a delve.

## v1.21.0 - 2026-10-23

### New

- **Flight Timer:** a games drawer in the cinematic flight. A small tab on the right edge slides out a panel where you can play the Casino while the camera flies; Esc slides it shut, and the game closes when you land.
- **Quests (new module):** talk to an NPC and its quests are accepted and handed in, and the gossip option that moves a quest on is picked; hold Shift to do it yourself. Leaves dailies and quests that cost gold to you, can pick the reward Gear Check calls an upgrade, signs you up for events like the Theater Troupe, skips cinematics you've seen, can quiet the Talking Head, shows your race medals at skyriding timekeepers and names the quest an item starts. Right-click an NPC's portrait to leave that NPC to you. Off by default.
- **Loot (new module):** replaces the game's loot window. A compact list, a card with the best item and its upgrade verdict, or a feed of lines beside your character, where the same item again adds to its line and counts up. Fast loot, a Take all key (E while looting), owned counts, new appearances, prices, junk folded into one line, reputation and currency lines, and Blizzard's loot pop-ups shown the same way.
- **Instances (new module):** readable difficulty on the minimap ("5 · H", "M+12", "D8", "LFR"), and outside an instance a click changes it. Near a dungeon or raid portal, pick the difficulty and see your lockout on each; a banner with your lockout when you go in. A small panel by the queue eye with your time in queue, the average wait and who's been found, and the holiday or Timewalking dungeon picked when you first open Dungeon Finder.
- **Tooltip extras (new module):** tooltips show the key a delve's Bountiful Coffer needs and how many you have, which faction a reputation token raises (and a warning when you're already maxed), what a combine item needs and how many you can make, and where a token is spent; Ctrl-click the token in your bags for a waypoint. Choice windows show how many you own of the token and rewards. Each line has its own switch.
- **Nameplates (new module):** quest icons with your progress on nameplates, the Interact target's name with a cast bar, and Radiant Remnant counts on Hallowfall's Keyflames. Open world only; off by default.
- **Drawers (new module):** your own flyouts: up to four buttons that each open a row of items, spells, mounts and toys to use with a click or a key, in combat too. Fill them by shift-clicking, typing a name or dragging onto the editor; move them with Edit Mode. Off by default.
- **Expansion summary (new module):** your Great Vault, upgrade crests, raid kills, renown factions and this week's open activities on one page, with a minimap button.
- **Prey (new module):** Midnight's Prey hunts on a page (current target, trail, hunts and chests left this week, targets defeated), a waypoint to your prey, and difficulty labels on the Hunt Table.
- **Gear Check:** opening the item upgrade window also opens your character pane beside it, and closes it again when you leave.
- **Gear Check:** while you socket an item, a strip under the window shows the gems in your bags that fit, with the best one for your spec marked; click one to put it in the empty socket.
- **Gear Check:** a thicker quality-colored border on rare and better items in your bags (off by default), and a choice of which way Clean Up Bags sorts.
- **Delves:** the Delves page shows your Gilded Stash finds this week (remembered while you're inside a delve) and a progress bar for your delve season journey.
- **Delves:** Restored Coffer Key and Coffer Key Shard tooltips show this week's caps and how many shards your next key needs.
- **Delves:** can pick delve powers for you: the only one offered, or your favourite from a list (off by default).
- **Rogue Poisons:** Handy Lockpick: right-click a locked lockbox in your bags, or in the trade window's "will not be traded" slot, to pick it. For rogues and Mechagnomes of any class. Off by default.
- **Group Alerts:** group and guild invites show who's inviting: their level, class and guild, when the game knows them.
- **Chat Tabs:** right-clicking a chat tab offers "Leave" for each channel that tab shows.
- **Session recap:** an optional reminder to take a break after an hour (30 to 180 minutes) of play in one sitting; it waits until you're out of combat, instances and cutscenes.
- **Dressing room:** the Catalyst names the piece you'd get and says whether its look is new; Ctrl-click it to try it on, Shift-click to link it.
- **Dressing room:** an Outfits button tries on your saved outfits in one click, and `/tomte dressup outfit <name>` does the same (or sets it up at the transmogrifier).
- **Dressing room:** closed the transmogrifier before applying? Next time a "Restore last changes" button puts them back.
- **Dressing room:** ensemble tooltips show how many of their appearances you have.
- **Dressing room:** the character window's title list has a search box and an Owned / Missing / All filter.
- **Vendor Helper:** when you can't afford something, only the currencies or items you're missing turn red, not every cost on the row.
- **Vendor Helper:** the Yes button of a purchase you can't refund waits a second, so a double click can't buy by accident.
- **Material uses:** the Professions book shows how much specialization knowledge each profession has left to spend, also on its buttons' tooltips.
- **Fishing:** the Underlight Angler's artifact window shows its traits again.
- **Gathering:** Midnight herbalists can turn on a seed button: point at Rich Soil with Resilient Seeds in your bags and one click plants one (off by default).
- **Housing decor:** in the house editor, hovering a placed decor shows how many you have in storage, how many are placed and its budget cost; a clock shows the time you've spent decorating.
- **Housing decor:** press Alt on a placed decor to place another from your storage, and copy dyes in customize mode (right-click a dyed decor, then Paste dyes on another); both off by default.
- **Housing decor:** the decor preview says how big a decor is next to a person ("about 1.5 people tall").
- **Housing decor:** a Houses window (Decor page, `/tomte decor houses`) with a teleport to each of your houses, and a Teleport home key binding.
- **Housing decor:** click the "decor acquired" alert to preview the decor; toggles beside the Decor page's search pick what it looks at: the name, the vendor, the zone and the source (achievement, quest, boss, currency and profession names), each on or off.
- **Waypoints:** opening the world map pings your arrow so you find yourself at a glance.
- **Waypoints:** world quests and events you track show a countdown on the marker and the close-up card.
- **Waypoints:** two new key bindings (and `/tomte way next` / `prev`) cycle the focus through your tracked quests; `/way 45.2 67.8 Some name` names the pin.
- **Collect here:** achievements named as a source in the Mount Journal and the decor catalog can be clicked to open them, or Shift-clicked to link them.
- **Gold & value:** tracked items, holiday tokens and upgrade crests show with your count on the bag's currency bar (`/tomte value track <item>`).

### Improved

- **Search boxes:** right-click any of Tomte's search boxes (settings, Almost Done, Decor, titles, recipes, pet battles) to empty it and start a new search.
- **Settings:** new Quests, Chat and Interface groups in the Tomte window's sidebar, so modules sit where you'd look for them; the sidebar scrolls when the window is short.
- **Cursor highlight:** a sharp new ring (also as a thick ring, soft glow or crosshair) that can pulse, in your theme's color, your class color, a color you pick or a rainbow; the trail now works on its own (with the ring, whenever the mouse moves, or in combat) and can be glow dots, rings, stars, sparkles, a ribbon or one of five spell effects, with its own length, spacing, size, taper and opacity.

### Fixed

- **Whispers:** the "While you were away" card after AFK only counts whispers that came in while you were away, not one left unread from earlier (or from your last session).

## v1.20.1 - 2026-10-22

### Fixed

- **Gear Check:** some old items that scale with your level no longer show a huge upgrade ("+197 item level") in their tooltip: the item level now matches what the tooltip says.

## v1.20.0 - 2026-10-22

### New

- **Casino:** video poker joins blackjack. Jacks or Better on the full-pay table: pick a coin (10 to 500) and 1 to 5 coins, click the cards you want to keep, then draw once. Five coins make a royal flush pay 4,000 coins.
- **Casino:** slots. Three dark reels of WoW icons (Murlocs, copper, silver and gold bars, rubies and a Hearthstone jackpot), five lines always on and numbered down both sides, the jackpot for your bet across the top and the pay table in chips beside the machine. Spin with the button or pull the lever; click again to stop the reels early.
- **Casino:** how many chips you've won or lost in each game, this session and all time, when you hover your chips and in `/tomte casino stats`.
- **Casino:** two new card backs to unlock: Four of a kind (three fours of a kind in video poker) and Jackpot (a slots jackpot). Hover a locked back at the Cashier to see how far along you are.
- **Casino:** earn chips by playing the game: 10 a minute on flight paths, 25 for a quest (50 for a daily, 250 for a weekly), 1,000 for the week's Great Vault and a chip per gold you loot (up to 500 a day). Each can be turned off. Hover your chips to see what you earned today, or use `/tomte casino today`.
- **Casino:** the Cashier, in the window's title bar, sells card backs and felts for chips; three backs unlock with feats instead (50 blackjacks, a 10-hand win streak, 100,000 chips at once). Your rank (Regular, High roller, Whale) follows the most chips you've held.
- **Casino:** a new setting opens the casino while you wait in a dungeon, raid or battleground queue. When a queue pops the casino always closes, so it never covers the accept button.

### Improved

- **Blackjack:** nothing about a new hand shows until the cards are down: no totals, no "Blackjack" and no buttons that give away a dealer blackjack early. A hit's total waits for its card too.
- **Casino:** Blackjack is now the Casino: one window with a tab for each game, sharing your chips, the Cashier and your rank. It opens on the last game you played. The command is now `/tomte casino` (`/tomte casino blackjack`, `poker` or `slots` open a game directly, `/tomte casino stats` covers all three). Your chips, stats and settings carry over; the key binding is now called Casino and needs setting again.
- **Blackjack:** a classic casino table. A half-moon green felt with a padded rail, "Blackjack pays 3 to 2" and the dealer's rule printed on it, a shoe the cards slide out of, a betting circle with your bet as a stack of chips, and round chip buttons.
- **Blackjack:** the play buttons are now colored icons with their names underneath, in the order Stand, Split, Double, Hit. Split and Double only show when you can use them.
- **Blackjack:** the floating wins and losses under your chips, and the amount over your bet, now drift smoothly instead of sticking and then jumping.
- **Casino:** when you run out, the house now tops you up to 500 chips once a day instead of handing out 1,000 every time.

### Fixed

- **Settings:** the group names on the left (Ambience, Collect and the rest) no longer run into the window's edge.

## v1.19.0 - 2026-10-21

### New

- **Blackjack (new module):** a blackjack table to play for play chips (never gold), on flight paths or whenever you like. You against the dealer with six decks; the dealer stands on soft 17, blackjack pays 3:2, and you can double and split. You start with 1,000 chips and the house gives you more if you run out; your chips and stats are kept. Cards slide in and turn over, with sounds, floating wins and losses, and a "Blackjack!" when you hit one. Open it with `/tomte blackjack` or a key binding, or have it open on its own when you take a flight path. It hides in combat.
- **Trading Post (new module):** a reminder when Trader's Tender is waiting in the Collector's Cache (you get 500 there every month), with a click for a waypoint to it, and when a new month brings new stock. A Trading Post page shows the Traveler's Log (points, milestones and the Tender they pay, the activities closest to done first; click one to track it) and the shop from your last visit, marked with what you already own and what you can afford.

### Improved

- **Whispers:** "Sample whispers" (and `/tomte whispers preview`) also opens the inbox with a few made-up conversations, so you can see what it looks like. Your real whispers come back when you close it.

### Fixed

- **Gold world quests:** the window's resize corner now stays under the cursor instead of running ahead of it, and resizing no longer leaves rows highlighted.

## v1.18.0 - 2026-10-20

### New

- **Housing decor:** click a decor on the Decor page to see it in a preview pane next to the list, where you can turn, move and zoom the model, with where it comes from and buttons to track it or link it.
- **Housing decor:** a new By vendor view lists every decor vendor with what you have from them; open one to see everything they sell, with prices, and right-click a vendor Tomte has seen for a waypoint.

### Improved

- **Housing decor:** each group now shows how much of it you have ("49 / 1,215 collected").

## v1.17.0 - 2026-10-20

### New

- **Mail (new module):** one click opens all your mail (never cash on delivery; Shift-click for gold only), keeps taking gold when your bags are full and sums up the gold and your Auction House sales, purchases, expired and cancelled auctions and outbids. On the Send tab, pick one of your characters or someone you mailed lately.
- **Talent check (new module):** remembers which saved talent loadout you use in the open world, dungeons, raids, delves and PvP (or in one particular dungeon). Arrive on the wrong one, or get a ready check, and a card offers a one-click switch; switch by hand inside a place and it asks whether to remember that.
- **Buff reminders (new module):** in dungeons, raids and delves and on ready checks, icons for what you're missing before the pull (food, flask, augment rune, weapon oil or stone, and the group buff your class brings when someone lacks it). Out of combat only; Edit Mode moves them.
- **Graphics presets (new module, off by default):** a graphics quality level and frame rate cap for the open world, cities, dungeons and delves, raids, PvP and while AFK. Your own settings come back when you leave, change them yourself or turn it off.
- **Cursor highlight (new module, off by default):** shake the mouse and a ring in your theme's color shows where the cursor is; optionally always in combat or always, with a short trail.
- **Housing decor (new module):** a Decor page with the housing decor you're missing by source, with search and a turning model. Click one to have Blizzard's tracking lead you there, or get a waypoint to a vendor Tomte has seen (it learns where a vendor stands when you open their shop). Decor tooltips say whether you have it, and Next up and Around you name decor vendors in your zone.
- **Gear Check:** when a quest lets you choose a reward, a card names the best one for you and the one that sells for the most. With DialogueUI it sits above its window; otherwise move it in Edit Mode. Turn it off under Gear Check, "Reward pick".
- **Moments:** a new battle pet moment replaces Blizzard's "You have captured" text after a pet battle instead of showing on top of it. Turn it off under Moments, "Replace Blizzard's capture text".

### Improved

- **Whispers and Mentions:** toasts held back during combat now say how long ago they came in, and a whisper you already answered (in any chat) or read in the inbox meanwhile no longer pops up when combat ends.

### Fixed

- **Moments:** the house level moment no longer shows up at random (a burst of levels when the housing dashboard loaded, or while visiting a friend's house). It now shows only when one of your own houses actually levels up.

## v1.16.0 - 2026-10-19

### New

- **Setup:** a new Social preset (whispers, mentions, friends, group alerts and chat). Presets no longer switch Whispers, Mentions, Friends Online and Group Alerts off, and Crafter also turns on Trade Filter and Chat Tabs.
- **Group Alerts:** new Sound channel setting (Effects or Master); "Repeat every" only shows while repeating is on.
- **Pet Health:** now for Warlocks (your demon; no reminders with Grimoire of Sacrifice) and Unholy Death Knights (your ghoul, with Dark Transformation timed). New and not tried on those classes yet: tell us if something looks off.
- **Whispers:** the inbox shows which of your characters each conversation is with. Unread counts, the Home count and the back-from-AFK recap only count the character you're on; other characters' conversations show "on <name>" and can be read but not answered from here. Battle.net whispers still show on every character.
- **Recent:** Friend sharing toasts get their own Include checkbox, and Clear on the Home block asks first.

### Improved

- **Tomte:** when one feature runs into an error, the others reacting to the same game event keep working (the error still shows in BugSack).
- **Tomte:** a collection scan (Collect here, Holidays) that runs into an error reports it once instead of every frame.
- **Tomte:** everything Tomte won't do in combat now says so the same way ("can't open the journal in combat"), and nothing claims it will happen after combat when it won't.
- **Tomte:** a command, key binding or button of a module that's off now says so ("Gathering is off. Turn it on in /tomte.") instead of doing nothing. Forget, reset and clear commands still work while their module is off.
- **Tomte:** Esc closes one Tomte window at a time: a dialog over the Tomte window closes on its own. Alt+Z and the AFK screen no longer close the Tomte window.
- **Tomte:** new installs start quieter: Friend sharing off, Mentions without the taskbar flash and chime, Group Alerts ringing once on the sound effects channel. Existing installs keep their settings.
- **Map tabs:** Tomte no longer opens the world map itself, which could get Blizzard's map blocked in combat afterwards. With the map open, /tomte wq, tp and collect open, Home and the zone toasts switch to their tab; with it closed they say how to get there. Home's location is no longer a map button.
- **Around you:** "Around you shows" now lists every block, Delves included; Delves' own switch moved there.
- **Settings:** search also finds words inside each module's settings.
- **Settings:** settings that depend on another choice show or hide right away.
- **Mentions:** clicking a mention from a community channel opens that channel's chat line, or says why it can't.
- **Trade Filter:** "Pause the filter" now lasts until you log out instead of forever.
- **Chat Tabs:** keeps track of the tab it opened after a character rename or realm transfer.
- **Hunter Pets:** a beast's tooltip no longer calls its family new before Tomte has read your stable; it asks you to visit a stable master instead.
- **Session recap:** items you buy from a vendor, take from the mailbox, buy at the auction house or get in a trade no longer count as loot, so "loot worth" and the notable loot list show only what you really looted.
- **Session recap:** the settings show only the slider for the chosen "Keep by".
- **Material uses:** the list is updated for patch 12.1.5.
- **Alts:** "Deposit for alts" says how many stacks really went into the Warband bank, and why the rest stayed (bank full, no tab bought).
- **Vendor Helper and Alts:** the vendor toast and the mailbox postage show money in Tomte's style.
- **Weekly board:** lighter while farming; looting and currency changes only read crests, renown and professions again.
- **World quests:** a route skips a stop that expired or was done some other way, and steps aside when you track something else (no more taking tracking back on your next hand-in). The Route button then reads "Resume route"; shift-click stops it.
- **World quests:** clicking a world quest under "Around you" on Home tracks it; the "Big gold is at least" setting reads in gold with commas.
- **Gathering:** the node rings on the minimap cost much less while you stand still or walk.
- **Gathering:** counts on the Gathering page and tracker use commas.
- **Flight:** "/tomte flight stats" shows gold spent as plain gold text.
- **Teleports:** the tab says when all your teleports are in sections hidden in settings, and Home's teleport rows tell you how to use them.
- **Pet Battles:** the Heal button only shows after a battle when you can heal (Revive Battle Pets learned or a bandage in your bags; the tamer card's button says why not), and its key does nothing while Pet Battles is off.
- **AFK Screen:** closes for summons, duels, trades, invites and the game's other popups, so you can answer them.
- **Dressing room:** Target's outfit no longer changes what an open Inspect window shows; with it open on someone else, it asks you to close it first.
- **Collect here:** the zone toast shows once a day per zone, also after a /reload.
- **Almost Done:** the tracker does less work while no row is flashing.
- **Showcase:** keeps your camera in a saved view with no key bound to it (5, else 4 ...), so it never overwrites a view you use; `/tomte showcase view` says which.
- **Gold & value:** "Price loot" has a tooltip.
- **Durability:** "When an item breaks" has a tooltip.
- **Almost Done, Pet Battles and Moments:** tooltips for the settings that had none.

### Fixed

- **3D previews and the tracker minus button:** small fixes (fewer checks while hovering, no stuck scroll drag).
- **World quests and Gold world quests:** right-click no longer moves the world map (it could get the map blocked in combat afterwards). On the World quests tab right-click stops tracking; in the Gold window it does nothing on a quest.
- **Delves:** hovering a delve on the Delves page or Home no longer leaves errors behind on Blizzard's map tooltips ("attempt to compare a secret number value").
- **Delves:** if reading the delve entrances fails, the error shows in BugSack and the page no longer retries on every redraw.
- **Mentions, Trade Filter and Friends Online:** names and keywords with accented or Cyrillic capitals (Ásgeir, Örn) now match whatever their case.
- **Gold & value:** turning the module off at the bank no longer saves that character's bank as worth nothing.
- **Material uses:** Mythic Keystones and items newer than Tomte's list no longer say "Not used in crafting".
- **Moments:** discovery cards read the game's message in any client language.

## v1.15.2 - 2026-10-15

### Improved

- **Fishing:** the Fishing key knows more of the game's special fishing casts (quest, toy and event fishing), read from the game's own spell data.
- **Whispers:** linked items in the whisper window show in their quality color (green, blue, purple ...), other links in the theme's accent, so links stand out from the text.

### Fixed

- **Gold world quests:** a shrunk window no longer takes over the tooltip of what lies below it (bank items, for example); the World quests and Collect map tabs had the same problem over the map.
- **Gear Check:** with "While leveling, higher item level wins" on, gear with a lower item level than yours is now a downgrade too, instead of an upgrade when only its secondary stats looked better.

## v1.15.1 - 2026-10-15

### New

- **Tomte:** now on CurseForge: install and update it with the CurseForge app.

## v1.15.0 - 2026-10-15

### New

- **Settings:** new "Other addons" page under Tomte: every addon Tomte clashes with, works with or can replace (Pawn, InFlight, GoldWQ, WeeklyKnowledge, Pet Battle Scripts), and whether you have it. A module's page shows an amber chip while an addon doing its job is also running.
- **Gathering:** the world map button's menu can hide single ores and herbs (their Lush, Rich, Crystallized ... variants count as them) on the maps and in routes, and forget the node spots on one map. Pins and the route card name the ore or herb instead of the variant.

### Improved

- **AFK Screen:** "Away for" counts from when you actually left: it includes the 5 idle minutes before the game marks you AFK, and starts at zero when you type /afk.
- **Settings:** the group icons on the left show their names underneath instead of sliding out over the module list, so clicking through groups shows each list right away.

## v1.14.0 - 2026-10-14

### New

- **Gear Check:** while leveling, gear with a higher item level is an upgrade whatever its stats, trinkets and items with effects included (new setting, on by default).

### Improved

- **Gear Check:** at max level, an item with stats over a worn one with only an effect says "Likely upgrade: yours has no stats" instead of "Can't judge: new slot".
- **Settings:** the knob in on/off switches is a little smaller and sits evenly centered in every switch.

## v1.13.1 - 2026-10-14

### Fixed

- **Tomte:** updated for patch 12.1.5: Tomte no longer shows as out of date in the AddOns list.

## v1.13.0 - 2026-10-13

### New

- **Settings:** a new layout. Modules sit in nine groups on an icon rail that slides out to show the group names when you hover it, with the group's modules listed beside it (search still finds every module). Each module's page opens with its icon, a one-line summary, an on/off switch and the addons it uses, and its settings sit in cards, in two columns on a wide window. Checkboxes are switches, short choices are buttons side by side, and settings that only matter when another is on are indented and dimmed while it's off.
- **Whispers:** the inbox is resizable and remembers its size and place. Messages are chat bubbles (theirs left, yours right) with a NEW line where the unread ones start, and item links show their tooltip on hover. Conversations have class avatars with an online dot, unread counts, and can be pinned to the top. The header says who they are (level, class and zone, the Battle.net app, offline, or not a friend) with an Invite button. Right-click a conversation to pin, invite, add as a friend, copy it or delete it.

### Improved

- **Toasts:** the stack follows where you put it. In the upper half of the screen it grows down, in the lower half up; in the middle of the screen toasts drop in from the top or rise from the bottom. The newest toast sits nearest its spot, and the move handle shows arrows for the direction.
- **Toasts:** the name stands out from the text under it, and rare toasts read "Drops Teardrop Moth (pet)".
- **Menus:** dropdown lists and right-click menus (map pins, Alts roster, crafting ranks, Almost Done filters, the mount journal star) are drawn in Tomte's theme, with submenus where needed.
- **Tomte:** questions like "Reset ... to defaults?", "Forget this character?" or "Clear the Recent list?" use a themed dialog: Esc cancels, Enter accepts (except the guard's waypoint question, where Enter stays with your chat box).
- **Settings:** switches slide, with the accent filling in behind the knob. Cards are no wider than about half a page, so a switch stays near its label on a wide window. Hints in text boxes end in "..." inside the box.
- **Gathering:** node spots on the minimap are now hollow rings, so the game's own node blip shows inside the ring instead of under our icon. An empty ring means nothing has spawned there.

### Fixed

- **Gathering:** following a route no longer throws a Lua error each time the map pin changes.

## v1.12.0 - 2026-10-13

### New

- **Friend sharing (new module):** Tomte shares flight times and gathering node spots with your Battle.net friends who run Tomte, in the background. Their flight times fill in your flight timer and coverage map, and their node spots fill your maps. Your own data always wins. A Friend sharing page lists who shares with you, with a Block switch per friend, and you're told once when a friend runs a newer Tomte. On by default; switch it off in its settings.
- **Chat Copy (new module, off by default):** a copy icon on each chat window (shown while you hover it) opens its text as plain text to copy with Ctrl+C, links shortened to their names. "Clean lines" drops timestamps, channel tags and name brackets.
- **Material uses (new module):** crafting materials say on their tooltip what they're for, so you know what to bank and what to sell. "Used by Aldric: Blacksmithing (4)" for your characters' recipes, "Also: Alchemy, Leatherworking" for other professions that use it, or "Not used in crafting". Hold Shift for the recipes and who knows them.
- **Gathering:** remembers where you mined and picked herbs and shows those spots on the world map, with the ore or herb as the icon and its name on hover. Pick in the settings whether you see spots for your own professions, all of them, or none.
- **Gathering:** a round button on the world map, under the other map buttons. Left-click for which nodes to show and the Gathering settings, right-click to hide or show the spots.
- **Gathering:** a route through each zone's node spots, drawn on the world map. Follow it (map button, `/tomte gather follow` or a key binding) and a map pin waits on the next spot, moving on as you reach each one and skipping spots you gathered a few minutes ago; another key skips a spot someone else took. Stopping gives back the quest or pin you tracked before.
- **Gathering:** node spots on the minimap too, small and see-through so the game's own tracking blips still show. While you follow a route, the route is drawn there as well.

### Improved

- **Gathering:** mining and herbalism on the same run is now a "Mining & Herbalism run" instead of being named after whichever had more nodes.
- **Gathering:** spots you gathered in the last few minutes are dimmed on both maps, and the world map tooltip says when you gathered there.
- **Smart Mount:** on the water surface where you can fly, the key now summons a flying mount so you can take off. Underwater it still picks a water mount.

### Fixed

- **Waypoints:** routes through the Wizard's Sanctum portal room now point at the right portal. Inside the room, an arrow over your head turns with you and points at the portal, instead of the marker sending you back out of the building. Leaving the room by its teleporter sends the route back to the entrance.

## v1.11.0 - 2026-10-12

### New

- **Dressing room (new module):** Blizzard's dressing room opens bigger (most of your screen's height, same size every time), with a slot bar under the model (click a piece to hide it, Shift-click to link it) and buttons to undress, show your target's outfit and copy the outfit as a list with where each piece comes from.
- **Showcase:** hovering a gear slot shows a card with the item's 3D model, item level and upgrade track, your stats from it (with what each secondary is worth to you in percent), Use/Equip effects, enchant, gems and Gear Check's verdict. Hold Alt for the full game tooltip.
- **Showcase:** click a gear slot for a menu to swap the item for one in your bags, socket gems and apply enchant scrolls or weapon oils, without leaving the Showcase. The game's "this binds to you" and "replace enchant?" questions are asked right in the menu.
- **Showcase:** a small yellow diamond marks gear slots where your bags hold something better for your spec.

### Improved

- **Showcase:** gear slots only react when the mouse is over the item, not the empty space beside it, and the view now updates when you change gear while it's open.

## v1.10.0 - 2026-10-11

### New

- **Showcase (new module):** `/tomte showcase` (or a key binding, or its minimap button) turns the camera on your character, fades the UI out and lays your gear and stats around you: item level, upgrade track, enchants and gems on every slot, an item level dial and your secondary stats as one split bar. The camera turns slowly until you drag it; Esc or combat puts everything back.
- **Minimap Buttons:** pick which buttons sit on the minimap's edge in its settings. New: a Gold world quests button that opens its window and shows what's up in its tooltip. Each button is dragged on its own; Reset lines them up.

### Improved

- **Gear Check:** "missing enchant" follows your expansion. War Within characters are no longer told to enchant their helm and shoulders, and do get told about back, wrists and legs.

## v1.9.1 - 2026-10-11

### Fixed

- **Pet Battles:** the Guides window shows again when you open it from the tamer card while DialogueUI is open (it was invisible, only a grey bar). The copy/paste window got the same fix.

## v1.9.0 - 2026-10-11

### New

- **Gear Check:** each gear slot on the character sheet and the Inspect window shows its item level in the corner, in the item's quality color (option "Item level on gear slots").

## v1.8.0 - 2026-10-11

### New

- **Gold world quests (new module, `/tomte wgq`):** a window with every gold world quest in your expansion's zones and their total, special assignments, weekly caches, a route that tracks the gold quests one by one, and world quest gold per character. Like GoldWQ, for The War Within and Midnight; a menu shows older expansions' gold quests too (Legion to Dragonflight).
- **World quests:** a Route button in the map tab tracks the listed world quests one by one, nearest first, and moves on when you hand one in.

## v1.7.0 - 2026-10-11

### Improved

- **Tomte:** ready for patch 12.1.5: Tomte no longer uses game functions Blizzard is removing (the mailbox's postage line would have broken).
- **Gear Check:** the character sheet panel's row highlight now follows your theme.
- **Smart Mount:** its on-screen messages use your theme's heading color.
- **Events page:** clicking an achievement in combat now waits, like Collect here ("the journal opens after combat"), instead of trying to open it.
- **Smart Mount:** `/tomte mount why` no longer lists your last clicks (a leftover debugging aid).

### Fixed

- **Waypoints:** a card distance of 325 yards no longer resets to 110 at every login.
- **Tomte:** the copy/paste window (settings export and import, bug report, team scripts) and Pet Battles' Guides window show in front of the Tomte window again instead of behind it.
- **Flight masters:** "Around you" and the flight map's counts list only the flight masters in your zone (neighbors' ones showed up too, and clicking one did nothing). The Flight coverage page files each flight master under its own zone.
- **Recent:** Gathering, Trade Filter and the Rogue poison check can now be left out under "Include", like the others.
- **Gear Check:** the Baganator arrow settings describe the arrow colors correctly (they follow your theme).
- **Gathering:** `/tomte help` lists `/tomte gather open` instead of a blank Gathering entry; `/tomte gather` still opens the page.
- **AFK screen:** turning the module off right after a reload no longer leaves the camera zoomed out.

## v1.6.0 - 2026-10-11

### New

- **Trade Filter (new module, off by default):** Trade chat shows only messages that name your professions (BS, smith, JC...) or your own keywords, and hides sellers and boosters. Matches are highlighted, with an optional toast.
- **Chat Tabs (new module, off by default):** Trade and other busy channels get their own chat tab. Turning it off puts your chat back.
- **Channel Tags (new module, off by default):** shorter tags such as [2. T] instead of [2. Trade - City], and [G] instead of [Guild].
- **Pet Battles:** Guides is a new window with a Copy button per link and a line saying what each one is for (world quest, Family Battler achievement, Trading Post task, Wowhead). When the tamer's world quest is up, its link is marked "Active now", comes first and is ready for Ctrl+C.
- **Moments:** the zone and subzone names you see when entering an area (and Sanctuary, Contested and so on) now show in the Tomte theme instead of Blizzard's text, with smoother changes when you cross several areas quickly. Turn it off under Moments, "Zone text in Tomte's style".
- **Weekly board:** on the Factions tab, rewards on the reward track highlight on hover and show a tooltip with what the reward is and the renown level it unlocks at.

### Improved

- **Moments:** the level-up moment replaces Blizzard's "You've Reached Level" text instead of showing on top of it. Its sound still plays. Turn it off under Moments, "Replace Blizzard's level-up text".
- **Moments:** each moment can now be set to "Cinematic at max level" (a banner while levelling), replacing the single "Cinematics only at max level" checkbox. New zones and campaign chapters play as cinematics at any level by default; your current settings carry over unchanged.
- **Tomte:** characters levelling in Chromie Time now see that expansion's content (for example Dragonflight renown on the Weekly board's Factions tab) instead of whatever their level alone pointed to.

### Fixed

- **Pet Battles:** the tamer card (and its Heal button) stays visible when DialogueUI or a similar addon hides the UI while you talk to a tamer. Its "No strategy saved" hint no longer gets cut off.
- **Pet Battles:** copied guide links no longer carry their label into the browser.

## v1.5.0 - 2026-10-11

### New

- **Fishing (new module):** one key to cast and to reel in, with auto loot while fishing, plus optional louder splash, raft, Oversized Bobber, dismount and an on-screen button (replaces Angleur's One Key).
- **Gathering (new module):** tracks your mining, herbalism, skinning and fishing runs (nodes, items with ranks, gold per hour, rare finds, skill and knowledge, zones) with a small tracker, an end-of-run toast and a Gathering page; the recap card and Sessions page show what you gathered.
- **Delves (new module):** today's bountiful delves (click to track), coffer keys and shards, which tier raises your Great Vault, your companion's level, role and curios, and a note beside the delve tier picker; plus Next up, Around you and a companion level moment.
- **Holidays & events (new module):** what's on now and soon, what you're still missing from each holiday (mounts, pets, toys, achievements), the daily holiday boss and the Darkmoon Faire profession quests, on Home, in Next up and as a toast when a holiday starts.
- **Setup:** new installs start with a short welcome: pick Collector, Crafter, Minimal or Everything (`/tomte setup` any time).
- **Tomte:** `/tomte bug` makes a bug report to copy, with Tomte's last errors.
- **Tomte:** share settings with friends: Export and Import in the Tomte window settings, with a preview of what changes and an Undo.

### Improved

- **Tomte:** the character on the AFK screen, recap card and level-up moment now idles instead of standing frozen.
- **Smart Mount:** the action bar macro now works with a mouse click too, not only with a key.
- **Gear Check:** equipping an upgrade from its toast plays the item upgrade sound with the "Equipped" toast.
- **Tomte:** Ctrl+C in Tomte's copy boxes (bug report, settings string, guide links) copies and closes the box.

### Fixed

- **Almost Done:** the "running events" filter now reads the right month from the calendar.
- **Gear Check:** fixed a Lua error on some item tooltips (`DoesItemExist` usage error).

## v1.4.1 - 2026-10-10

### Improved

- **Moments:** discoveries shown as a moment also hide Blizzard's yellow "Discovered: <area>" line.
- **Gear Check:** clicking a gear upgrade toast now confirms with a short "Equipped" toast once the item is worn.

### Fixed

- **Waypoints:** fixed an "AddOn 'Tomte' tried to call the protected function" error when a waypoint or world quest was tracked in combat with the map open: pins and tracking set in combat now wait until the fight ends.

## v1.4.0 - 2026-10-10

### New

- **Pet Battles (new module):** in pet battles a helper shows what hits the enemy hard, its attacks and your best pet ("Swap to X?"). Talking to a pet tamer shows a card: your team for the fight, whether your pets are ready, Load team, Heal and links to the fight on Xu-Fu's Pet Guides and Wowhead. Paste a strategy from Xu-Fu (its "Rematch string") and Tomte loads the team, shows the steps during the fight and plays its script with a Next move button or key, one press per move. Optional leveling slot with a queue, and a Pet Battles page with every tamer fight, your teams and a type chart.

## v1.3.0 - 2026-10-10

### New

- **Themes:** pick Tomte's look in Settings > Tomte window > Theme. **Blizzard default** (new, and now the default) looks like the game's own tooltips: gold headings, white text, the game's font and tooltip borders. **Cartographer** is the map-paper look. "Reload now" switches right away. Background opacity is a Cartographer setting.
- **Themes:** five more themes: **Tomte classic** (the look Tomte had before 1.2: flat near-black panels with gold borders and headings), **Northrend** (blue slate, frost-white text, rime in the corner), **Forge** (dark iron, ember-orange accent, bronze frames, faint runes), **Emerald Dream** (moss green, jade accent, curling vines) and **Void** (indigo night with faint stars, a vivid violet accent). After installing, restart the game once (not just a reload) so the new fonts and textures load.
- **Rogue Poisons (new module, rogues only):** a button appears when a poison is missing or about to run out, and one click (or the "Apply missing poison" key binding) puts it on. Poison check when entering a dungeon, raid or delve and on ready checks.
- **Almost Done and Crafting list:** both can be minimized: hover one and click the minus in its top-right corner to fold it down to its title (the plus opens it again). It stays folded after a reload.

### Improved

- **Tomte:** a new look for all of Tomte: a dark, softly textured map-paper background with faint contour lines, thin brown frames, Cinzel titles and Alegreya text, and a muted arcane-purple accent for bars, links and selections. Done, soon and missing keep their green, amber and red. Russian, Korean and Chinese clients keep the game's own fonts where the new ones have no letters for them.
- **Moments:** moments wait while a window, bag or chat box is open, and a mouse button held while steering no longer ends one the moment it starts.
- **Tomte:** smaller speed-ups: the Flight bar, Smart Mount macro, Teleports tab, pet health bar, achievement saves and the mailbox panel do less work.
- **Crafting:** short searches show the first 200 rows; "Materials on hand" is much faster.

### Fixed

- **Home:** no longer reloads your character's model every time the window opens (it floated up into place), and the model no longer blinks on every refresh; "Around you" never shows an empty column.
- **Settings:** sliders always show their line, and settings buttons fit their text. A checkbox row only toggles on a left click.
- **Flight cinematics:** the character showcase's ground shadow now sits right under the feet for every race and size.
- **Moments:** no longer throws Lua errors on German clients, and discoveries read the area name correctly in French, Italian, Russian and Korean. Recap counts looted stacks right on French and Spanish clients.
- **Waypoints:** a route that can't place its next pin no longer repeats itself in chat; a route waits inside dungeons and delves (also over a reload) and picks up again outside; removing and re-placing a pin tries the route again.
- **Gear Check:** wands count as one-handers, two-handers are compared against a worn off-hand, and the reason line for off-hands next to a two-hander makes sense. "Requires level" marks clear right after you level, and enchanting or socketing worn gear updates verdicts. Upgrade reveals wait for an item's stats to load.
- **Crafting:** one-handed crafts are compared with your main hand when you carry a shield or off-hand item; warriors aren't offered bows or guns.
- **Mailbox and bank:** "Deposit for alts" shows with Baganator's bank view; mails never carry gold you typed in Blizzard's mail window; a cancelled gold top-up isn't counted; characters on realms you can't mail are left out (the Crafting list says to put their materials in the Warband bank); top-ups are sorted by name. Without Syndicator the Crafting list says materials on other characters aren't counted.
- **Professions:** unspent profession knowledge stays on the current expansion after browsing an older one.
- **Almost Done:** pins on achievements that are already done are removed instead of blocking new pins; progress shows right after login; the tracker stays hidden after a reload in combat.
- **Collect here:** a rare missing two drops names both; progress keeps updating in busy raids.
- **Whispers:** unread spam is cleaned up over time; the inbox keeps your scroll position when someone else whispers; "While you were away" no longer comes back while you read. Battle.net names show in Recent after a relog, and sample toasts stay out of Recent.
- **Friends:** adding a friend who's already online, or one only in the Battle.net app, doesn't toast.
- **Weekly board:** alts' crests aren't shown as capped after the weekly reset; World quests count the same on Home, the map tab and "Around you", and never stay on "loading rewards".
- **Upkeep:** equipping an already broken item doesn't say "An item broke"; guild repairs report who paid correctly.
- **AFK screen:** a preview that turns into a real AFK starts fresh, and a preview ended by combat stays closed.

## v1.2.0 - 2026-10-10

Routes to other continents, guard directions as map pins, crafting quality picks and Edit Mode support.

### New

- **Waypoints:** a map pin on another continent now gets a route. The marker leads you to each portal, zeppelin or boat on the way (the same network the game uses for quests, for your faction), then back to your own pin once you're on its continent. `/tomte way route` lists the steps; "Route to other continents" turns it off.
- **Waypoints:** when a guard gives you directions, Tomte can place and track a map pin there. "Waypoint for guard directions": Never, Ask (a Yes/No question, the default) or Always.
- **Crafting quality:** pick the quality you mean to make in the Crafting tab or on a Crafting list card, and gear and tools show one item level and a clear upgrade verdict for it. "Compare crafts at" (Profession gear tab and Settings) does the same for the Gear for marks, the Profession gear tab and Next up. Click a material to use only one rank of it: counts, the to-do, the mailbox and the shopping list follow it. Open each crafter's profession window once so every quality's item level is read.
- **Edit Mode:** Blizzard's Edit Mode moves Tomte's widgets too: the Almost Done tracker, the Crafting list, the Flight Timer bar, the Pet Health bar and the toasts show with a blue box while it's open, ready to drag. The Lock options and unlock commands still work.

## v1.1.0 - 2026-10-09

Works whatever expansion you own, plus resets, forgetting old characters and fixes for non-English clients. The Midnight data hasn't been checked in game yet: if you own Midnight, run `/tomte data` on a level 90 character and send the output.

### New

- **Tomte:** follows the expansion your character is in (by level, up to what your account owns), so it works whether you own Midnight or not, and a Midnight owner's level-80 alts get War Within data:
  - **Weekly board:** the snapshot is taken at that expansion's max level; Raids come from the Encounter Journal for that expansion; Activities, Resources, sub-factions, crests and profession knowledge have Midnight data too. A tab without data says so instead of showing nothing.
  - **Crests:** War Within characters see their Ethereal crests (Mistcrests, which a War Within account never gets, used to be the only ones listed).
  - **Gear Check:** War Within characters get War Within stat weights and Algari gems / Blasphemite advice instead of Midnight's; Midnight characters keep theirs. `/tomte gear weights` says which set is used.
- **Tomte:** `/tomte data` shows which expansion Tomte follows for you and checks what it knows about it (paste it when something looks empty).
- **Tomte:** the Tomte window's title bar shows the version, and `/tomte version` prints it with the game build (handy when reporting a bug).
- **Tomte:** every module has a "Reset to defaults", and the Tomte window page has "Reset all Tomte settings". Both keep what Tomte collected (history, alts, flight times, pins, favorites, your watch list and keywords).
- **Alts:** forget a character everywhere: right-click another character in Alts > Characters, or `/tomte alts forget <name>` (or `<name>-<realm>`). Removes it from Alts, the Weekly board, Almost Done, Gear Check, Hunter Pets, Moments, Sessions and Recent. A realm-transferred twin with your current name can now be forgotten too.

### Improved

- **Moments:** below max level, cinematic moments (level up, new zone, campaign chapter, gear upgrade) show as banners, so levelling isn't interrupted every few minutes. New mounts and tames keep their reveal. "Cinematics only at max level" in Moments turns it off.
- **Waypoints:** `/way` no longer clashes with TomTom: when TomTom is loaded it keeps `/way`, and Tomte's pin is `/tomte way <x> <y>`.

### Fixed

- **Teleports:** turning the tab on during combat no longer causes an "action blocked" error.
- **Non-English clients:** Almost Done's profession and holiday filters work, Collect here finds mounts and pets by their localized source text, the Hunter tame tooltip skips warlock and DK pets, profession gear shows its stats on Russian, Korean and Chinese clients, and Hero's Path dungeon teleports name their dungeon. Other teleport destinations show nothing instead of an English guess.

## v1.0.0 - 2026-10-08

First release for friends.

### New

- **Tomte:** 25 modules in one addon: Home screen, Weekly board, Alts and crafting list, Gear Check, Almost Done, Waypoints, Flight Timer, Smart Mount, Teleports, Collect here, World quests, Next up, Recent, Gold & value, Session recap, Moments, AFK screen, Hunter Pets, Pet Health, Whispers, Mentions, Friends Online, Group Alerts, Vendor Helper, Durability and the minimap button. See README.md for what each one does.
- **Gear Check:** an orange "maybe an upgrade" arrow in Baganator for gear whose stats say upgrade but that needs a sim or has a warning; the Catalyst hint only for Veteran track and up.

### Improved

- **Vendor Helper:** "Use guild funds first" is now off by default.
- **Gear Check:** reads gem and enchant texts it used to skip (gems with two stats like "+N Critical Strike & +N Haste", "/"-joined and crafted texts), so more gem hints show.
- **Tomte:** works on non-English game clients: gem and enchant stats, unique-equipped limits, durability, Catalyst tracks, dungeon and class teleports, achievement expansions and titles, the G-99 in Undermine. Teleport destinations ("to X") are still English only.

### Fixed

- **Hunter Pets:** the dungeon pet check works on non-English game clients.
