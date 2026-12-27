<p align="center"><img src="Media/Logo.svg" width="96" alt="Tomte logo"></p>

<h1 align="center">Tomte</h1>

<p align="center">
One addon for everything around the fighting: your gear, your week, your alts, gold, travel and collecting,<br>
with a cinematic touch. For retail WoW <b>12.1.5</b>. English only.
</p>

![Showcase: your character in the game world with your gear around it](docs/screenshots/hero.png)

## Why Tomte

Tomte started out as something just for me: a flight timer, with good cinematics, that looked and felt the way I had
in mind. Then I kept tinkering, one module turned into ten, and it became this whole thing.

What I really wanted was one addon for everything I need, instead of a folder full of addons that each have to catch
up after every patch, each with its own look and its own settings. So I built the things I liked about popular addons
into one addon of my own. The best part is that the modules know about each other: Gear Check tells you which of your
alts an item is an upgrade for, materials say which of your characters use them, the mailbox attaches what your alts
need, and **Next up** looks at your whole week and tells you what to do now. Together that's more than the same
features would be as separate addons.

It got big enough that my friends wanted it too, so I shared it, and now it's public for anyone who wants it.

Tomte is a set of modules you switch on and off. Everything has a home in one window (`/tomte`), and the rest
lives where you already look: tooltips, the world map, the mailbox, the bags.

## Install

The easy way: install **Tomte** with the CurseForge app ([Tomte on CurseForge](https://www.curseforge.com/wow/addons/tomte)),
which also keeps it up to date.

By hand:

1. Download `Tomte-vX.Y.Z.zip` from the latest [release](../../releases/latest).
2. Unzip it into `World of Warcraft\_retail_\Interface\AddOns` so you get `AddOns\Tomte\Tomte.toc`.
3. Start the game (or `/reload`) and type `/tomte`.

On first login Tomte asks what you want: Minimal, Collector, Crafter, Social or Everything (or choose yourself). Presets leave Whispers, Mentions, Friends Online and Group Alerts as they are unless they name them.
`/tomte setup` brings it back any time.

<p align="center"><img src="docs/screenshots/setup.png" width="560" alt="The setup choice on first login"></p>

To update, delete the old `Tomte` folder and unzip the new one. Your settings are kept (they live in `WTF`).
What changed in each version is in [CHANGELOG.md](CHANGELOG.md).

Works better with (all optional): Auctionator or TradeSkillMaster, Mount Journal Enhanced. Tomte's own Bags and Item
counts do what Baganator and Syndicator do; if you keep those, Tomte works with them too.

**World of Warcraft: Forever:** the same download works there; unzip it into `_forever_\Interface\AddOns`. Forever gets
Bags, Item counts, Alts, Mail, Loot, Vendor Helper, Durability, Gold & value, Gear Check, Smart Mount, Teleports,
Waypoints, Flight Timer, Fishing, Gathering, Material uses, Almost Done, Moments, Session recap, Dressing room, Showcase,
Talent check, Hunter Pets, Rogue Poisons, Pet Health, DPS meter, Buff reminders, Instances, Tooltip extras, Drawers, Nameplates,
Quests, the chat modules, Whispers, Mentions, Friends, Group Alerts, Friend sharing, AFK Screen, Casino, Recent, Minimap
Buttons, Next up, Cursor highlight, Graphics presets and Performance, some with fewer features where that game has less to
work with. Leveling, Quest list, Tomte map, Find, Pet care, Groups in chat, Where to get it, Dungeon journal and Talent guide are Forever only. Anything else in this README is retail only for now. Move Tomte's
widgets with `/tomte unlock` and `/tomte lock`.

## A tour

### Home

`/tomte` opens the Tomte window on Home: your character, what's still open this week, all your characters with their
gold and professions, **Next up** (the best things to do right now, click one to start it), and **Around you**: what
to collect, world quests, teleports and delves where you stand.

![The Tomte window on Home](docs/screenshots/window-home.png)

### Your gear

**Showcase** (`/tomte showcase`) glides the camera in on your character and puts your gear around it: item level,
missing enchants and gems, and your stats. Hover a slot for a card with the item's 3D model and how good it is for
each of your specs; click to swap, socket or enchant.

![Showcase with the card for a ring](docs/screenshots/showcase-card.png)

**Gear Check** puts an upgrade verdict on item tooltips that knows what a simple score doesn't: armor type, main
stat, tier sets, lost effects, unique limits. It says "sim it" when only a sim can tell (while leveling, higher item
level just wins), and which of your other
characters an item would be an upgrade for.

<table>
<tr>
<td><img src="docs/screenshots/gearcheck-tooltip.png" alt="Gear Check: an upgrade"></td>
<td><img src="docs/screenshots/gearcheck-downgrade.png" alt="Gear Check: a downgrade"></td>
</tr>
<tr>
<td align="center">An upgrade, and for which other specs</td>
<td align="center">A downgrade: keep yours</td>
</tr>
</table>

### Your week and your alts

The **Weekly board** shows what you haven't done this week: Great Vault, weekly quests, profession knowledge,
factions, raids, and every alt in one grid.

![Weekly board, This week tab](docs/screenshots/weekly-board.png)

**Alts** keeps every character at a glance and crafts across them: who can make something, which materials are
where, and the crafts in order.

![Alts, Characters view](docs/screenshots/alts.png)

![Alts, Crafting tab: who crafts what, and where the materials are](docs/screenshots/crafting.png)

Put a craft on the **crafting list** and Tomte works out the rest: what to buy (with an Auctionator shopping list or a TSM search),
what each character has to craft first, and what to send where. At a mailbox, **For your alts** attaches what your
other characters need, and material tooltips say who uses them.

<table>
<tr>
<td width="62%"><img src="docs/screenshots/crafting-list.png" alt="The crafting list with shopping and steps"></td>
<td width="38%"><img src="docs/screenshots/material-tooltip.png" alt="A material tooltip with who uses it"></td>
</tr>
</table>

<table>
<tr>
<td width="62%"><img src="docs/screenshots/profession-gear.png" alt="Profession gear per character"></td>
<td width="38%"><img src="docs/screenshots/mailbox-alts.png" alt="For your alts at the mailbox"></td>
</tr>
<tr>
<td align="center">Profession gear: what each character could craft better</td>
<td align="center">At the mailbox</td>
</tr>
</table>

### Getting around

**Waypoints** puts a marker in the world on whatever you track, with distance and arrival time. Walk up to it and it
turns into a card with the objectives. A map pin on another continent is routed through the portals, zeppelins and
boats on the way. On Forever, a map pin that's quicker to reach by flight path, zeppelin or boat gets a route too.

<table>
<tr>
<td><img src="docs/screenshots/waypoints.png" alt="A waypoint from a distance"></td>
<td><img src="docs/screenshots/waypoints-card.png" alt="The same waypoint up close"></td>
</tr>
</table>

The world map gets a side panel: **World quests** sorted by what they're worth to you, **Collect here** with the
mounts, pets and achievements still missing on that map, and **Teleports** with every hearthstone, portal and
dungeon teleport you have.

![World quests tab on the world map](docs/screenshots/map-worldquests.png)

<table>
<tr>
<td><img src="docs/screenshots/map-collect.png" alt="Collect here tab"></td>
<td><img src="docs/screenshots/map-teleports.png" alt="Teleports tab"></td>
</tr>
</table>

Also: **Smart Mount** (one key that picks the right mount for where you are) and the **Flight Timer** (a countdown
on flight paths, or a cinematic flight mode).

### Gold and gathering

**Gold world quests** lists every world quest that pays gold, by zone, with a route through them. **Gathering**
remembers where you mined and picked herbs, shows the spots on the map and the minimap, and can walk you through a
zone's route one spot at a time.

<table>
<tr>
<td width="34%"><img src="docs/screenshots/gold-wq.png" alt="Gold world quests window"></td>
<td width="66%"><img src="docs/screenshots/gathering-map.png" alt="Gathering node spots and a route on the world map"></td>
</tr>
</table>

**Sessions** keeps every play session: time, gold per hour, loot worth, and a recap card for each.

![Sessions page with the gold per hour chart](docs/screenshots/sessions.png)

### Housing decor

The **Decor** page lists the housing decor you're missing, by source or by vendor, with search. Click one to turn it
in a 3D preview and get led to where it comes from; open a vendor's shop once and Tomte remembers where they stand.

![Decor page with a painting in the preview](docs/screenshots/decor.png)

### Whispers

A toast for every whisper (click to reply), and an inbox with your conversations as chat bubbles: who they are, an
Invite button, pinned conversations and a NEW line where unread messages start. One inbox for all your characters.

<table>
<tr>
<td width="34%" valign="top"><img src="docs/screenshots/whispers-toasts.png" alt="Whisper toasts"></td>
<td width="66%"><img src="docs/screenshots/whispers-inbox.png" alt="The whisper inbox"></td>
</tr>
</table>

### The cinematic side

When you go AFK, log out, take a flight or get something new, Tomte gives it a moment. Cinematics never lock your
controls: any key or click ends them.

<table>
<tr>
<td><img src="docs/screenshots/afk.png" alt="AFK screen"></td>
<td><img src="docs/screenshots/recap.png" alt="Session recap card"></td>
</tr>
<tr>
<td align="center">The AFK screen</td>
<td align="center">Session recap</td>
</tr>
<tr>
<td><img src="docs/screenshots/moment.png" alt="A new mount reveal"></td>
<td><img src="docs/screenshots/flight.png" alt="Cinematic flight mode"></td>
</tr>
<tr>
<td align="center">A new mount</td>
<td align="center">Cinematic flight</td>
</tr>
</table>

### Themes

Pick Tomte's look in Settings > Tomte window > Theme; Window size and Toast size next to it draw the window, its dialogs and the toasts bigger or smaller, text included. On World of Warcraft: Forever there's also a Forever theme, drawn with that game's own frames, buttons and tabs, and it's the default there.

<table>
<tr>
<td width="25%"><img src="docs/screenshots/theme-blizzard.png" alt="Blizzard default theme"></td>
<td width="25%"><img src="docs/screenshots/theme-cartographer.png" alt="Cartographer theme"></td>
<td width="25%"><img src="docs/screenshots/theme-classic.png" alt="Tomte classic theme"></td>
<td width="25%"><img src="docs/screenshots/theme-void.png" alt="Void theme"></td>
</tr>
<tr>
<td align="center">Blizzard default</td>
<td align="center">Cartographer</td>
<td align="center">Tomte classic</td>
<td align="center">Void</td>
</tr>
<tr>
<td><img src="docs/screenshots/theme-northrend.png" alt="Northrend theme"></td>
<td><img src="docs/screenshots/theme-forge.png" alt="Forge theme"></td>
<td><img src="docs/screenshots/theme-emerald.png" alt="Emerald Dream theme"></td>
<td></td>
</tr>
<tr>
<td align="center">Northrend</td>
<td align="center">Forge</td>
<td align="center">Emerald Dream</td>
<td></td>
</tr>
</table>

### And more

Pet battle help (the right pet to swap to, tamer teams, Xu-Fu strategies), Delves, Trading Post reminders, holidays
and events, Almost Done achievements, a bigger dressing room, a trade chat filter,
one-key fishing, repairs and junk selling, and class helpers for hunters and rogues. The full list is below.

## Using Tomte

Open the Tomte window with `/tomte`, the minimap button, the addon compartment or a key binding. `/tomte help` lists
all commands. The window is resizable and remembers its size and position. Every module has its settings in the
window; switch off what you don't want. Point at a setting that changes a look to see a live preview of it. A
command, key binding or button of a module that's off tells you so. In combat Tomte says what it can't do ("can't
open the journal in combat") rather than waiting.

**Reporting a bug:** `/tomte bug` opens a report to copy: versions, which modules are on, related addons and Tomte's
last errors. Nothing is sent anywhere; paste it in a [GitHub issue](../../issues) or a CurseForge comment. `/tomte bug full` adds error details and
your settings string (read it before posting). Install BugSack to catch errors across sessions; without it Tomte
keeps its own last 5. When one of Tomte's errors happens, a small toast says so; click it for the report (switch it
off under the Tomte window's Setup and sharing). `/tomte bug clear` empties that list. `/tomte version` (also in the window's title bar) says
which version you have.

**Sharing settings:** Tomte window settings > Setup and sharing, or `/tomte profile export` / `import` / `undo`.
To send them straight to a player, right-click them and pick **Send my Tomte settings**, use **Send** in Setup and
sharing, or `/tomte profile send <name>`. Battle.net friends with Friend sharing on also get a **Send settings**
button on the Friends page. They're asked first and see what changes before anything is imported.
Export gives a string of your settings (not your data: no characters, history, flight times or lists). Import shows
what would change, per module, before anything is written; it then reloads. Undo goes back to your settings from
before the last import.

**Other addons:** a page in the Tomte settings (Tomte group) lists every addon Tomte clashes with, works with or can
replace, and whether you have it. Hover a row to see which module cares and why.

<details>
<summary><b>Home in detail</b></summary>

Home shows your character with its item level, gold, durability and location (hover each for more: missing
enchants, this session's gold by source and the account total, the worst items, coordinates; click to open the
character pane with Gear Check, the Sessions page, the durability list or the world map), the Weekly board, your
characters, Next up, Recent and "Around you" (Collect here, World quests, Teleports, flight masters you haven't
timed a route from with a click for a waypoint, Delves in your zone, and your mount zone favorites with a click to summon). The rail on
the left shows a small count beside Alts (crafting list steps for this character) and Weekly board (vault rewards
waiting, full Concentration) when there's something to do. "Counts on the rail" and which "Around you" blocks show
are Tomte window settings.

</details>

<details>
<summary><b>All modules</b></summary>

| Module | Settings group | What it does |
| --- | --- | --- |
| Pet Battles | Collections | Help to win pet battles. In a battle, a helper shows the enemy team, which attack types hit the active enemy hard, its attack types, your best pet against it ("Swap to X?") and, in wild battles, rare pets you don't own yet. Talking to a pet tamer shows a card with the team Tomte will use, whether your pets are ready (dead, hurt, too low, missing), Load team, Heal (Revive Battle Pets or a bandage) and Xu-Fu's Pet Guides and Wowhead links. Paste strategies from Xu-Fu (a strategy's "Rematch string"): Load team picks your best copy of each pet and sets the abilities, the steps show during the fight, and a Next move button (key in Key Bindings > Tomte) plays the strategy's script, one press per action. A leveling slot swaps in the next pet from a queue once one reaches 25. A Pet Battles page lists every tamer fight on Xu-Fu's Pet Guides (524), your teams, the leveling queue and a type chart. |
| Minimap Button | Tomte | A button on the minimap's edge that opens the panel (right-click: the Weekly board popup). Drag it to move it. |
| Square minimap | Interface | Draws the minimap square, with a thin frame instead of the round border. Minimap buttons and Tomte's minimap markers follow it. Off by default, and off when another addon already shapes your minimap. |
| Next up | Tomte | A short ranked list on Home of the best things to do right now: Great Vault rewards waiting, a rare up that drops a mount or pet you're missing, low durability, full Concentration, world quests worth doing, a vault slot one activity away, achievements one step from done, open knowledge sources, materials for your alts. Click one to start it (waypoint, track, open), right-click for "not now". Placement, rows, sources and their priority are settings. |
| Performance | Tomte | Is Tomte fast? A Performance page shows how much of each frame Tomte takes, its busiest modules (hover one to see which file and event the time goes to), the calls that made the game hitch, what each module costs while logging in, and every loaded addon's CPU and memory from the game's profiler. Copy report gives it all as text. Optional chat warning when a Tomte call makes the game hitch, and an on-screen readout (frame rate, latency, Tomte's share; hover it for the busiest modules and the last hitch, click it for the page). Off by default. |
| Recent | Tomte | Every toast and banner also goes into a Recent list (a page opened from its settings, with a quick action that counts what's new, or a block on Home), so one you missed can be read and clicked later. Saved across reloads, account-wide or per character, per-toast-type filters, optional dot on the minimap button. |
| Graphics presets | Interface | A graphics quality level and frame rate cap for the open world, cities, dungeons and delves, raids, PvP and while AFK. Switches as you go and gives your own settings back when you leave, change them yourself or turn it off. Off by default. |
| Hidden settings | Interface | Switches and sliders for game settings the game's own Settings panel leaves out, such as camera zoom distance, class-colored names in chat, casting on key press and the spell queue window, plus a few only World of Warcraft: Forever has (quest levels, flight masters you know, the keyring). Each row says when it isn't at the game's default, and one button lists every game setting that isn't, for example after another addon changed them. Turning it off puts back what you changed. |
| Gold & value | Professions & gold | What things are worth, from Auctionator or TSM (vendor prices without either): loot value on the recap card and the Sessions page, each character's bags and bank in Alts, and material cost, sale price and profit in the Crafting tab. Items you track, holiday tokens and upgrade crests show with your count on the bag's currency bar. Item tooltips say whether an item is worth listing at the Auction House or selling to a vendor (after the 5% cut, with how often it sells from TSM). Every bag item gets one marker saying what to do with it: a coin to vendor it, a gavel to auction it, a purple gem to disenchant it (with TSM, or on World of Warcraft: Forever while you or your enchanter alt level Enchanting), a green tick to keep it (upgrades, equipment sets, new appearances, recipes you or an alt can still learn, things you use up), a yellow ! when a quest in your log needs it, a red X when it's safe to delete; your limit decides how much more the auction house must pay. Markers show in Tomte's bags, the game's bags and Baganator's, the reason is on the item's tooltip, a window lists every rule in order, and `is:vendor`, `is:keep` and the like search for them in Tomte's bags. Vendor Helper's grey selling leaves greys worth listing alone. |
| Mail | Professions & gold | One click opens all your mail (never cash on delivery; Shift-click for gold only), keeps taking gold when your bags are full, and sums up the gold and your Auction House sales, purchases, expired and cancelled auctions and outbids. On the Send tab, pick one of your characters (either faction) or someone you mailed lately. Replaces Blizzard's Open All button while on. |
| Weekly board | Your week | What you haven't done this week: Great Vault, crests, weekly quests, profession knowledge and Concentration (toast when full), lockouts. Tabs: This week, Factions (renown emblems in progress rings with sub-factions, paragon glow, next rewards on hover, click for the reward track), Activities (Delves keys and shards, Worldsoul weekly, learned weekly quests by zone, Hide completed, a Resources list), Raids (each boss's kills this week per difficulty, collapsible raids), Characters (an alt grid) and Professions; alts roll over at the weekly reset without logging in. |
| Expansion summary | Your week | One page (and a minimap button) with your Great Vault, upgrade crests, raid kills, renown factions and this week's open activities for the character you're playing. |
| Alts | Your week | Every character at a glance and crafting across them (who makes it, materials and where, crafts in order). Send to alt: at a mailbox a "For your alts" panel attaches and sends what your other characters craft with (12 stacks a mail; food and drink stay with you unless a manual rule sends them), and at the bank "Deposit for alts" puts it in the Warband bank and says what went in. Manual rules and gold top-ups are settings. Crafting list: add a craft with its amount from the Crafting tab (or with Add to list in the game's profession window), and a tracker on screen says what the character you're on has to do ("Grab 10 Iron Ingot from your bank", "Mail 20 Mycobloom to Mira", "Craft 3 Flask: you have everything"); the mailbox sends each craft's exact materials, the bags (Tomte's or Baganator's) mark the items to move and a click on a material finds it there, at the bank "Take for crafts" takes them out, and crafts count down as you make them. Steps several crafts share are added up at the top of the tracker, a long list folds the crafts you can't act on yet (click one to open it), and a tall one scrolls. What you buy at the Auction House counts as waiting in your mail right away. With Auctionator, a "Shopping list" link on the materials headings makes an Auctionator shopping list of what's missing; with TSM, "TSM search" gives a search to paste into its Shopping tab. Recipe items (patterns, plans...) say on their tooltip who knows the recipe or who could learn it, and a toast names the ones in your bags and banks you can learn now, after a skill-up or a level, or when you loot one. At the mailbox, a "To disenchant" group sends gear worth more as enchanting materials to your enchanter. "Gear for" in the Crafting tab keeps only what one character can use (their armor type, weapons their class equips, their main stat, tools for their professions), "you" follows whoever is logged in, and each row marks how the craft's item level compares with what they wear (green +n at every quality, yellow +n only at the higher qualities). Profession gear: a Profession gear tab shows each character's tool and accessories per profession with the best one somebody can craft when it's an upgrade (click to open it in the Crafting tab), "Gear for" marks tools and accessories too, the mailbox's "Gear for <name>" groups include profession gear from your bags that's an upgrade for another character, and a Next up suggestion says when a better tool or accessory can be crafted with the materials on hand. Profession gear is compared by item level; its stats are shown, not weighed. The detailed Characters view shows each max-level character's Great Vault and Concentration (from Weekly); an unlit profession icon says who has a free profession slot; totals include the Warband bank's gold. Each character's worn gear and spec are stored for Gear Check's upgrades for alts: at the mailbox a "Gear for Mira" group attaches the Bind on Equip upgrades for that character, and "Deposit for alts" puts warbound ones in the Warband bank. Friends' crafting: with Friend sharing, your friends' characters show on the Crafting tab next to yours (only those your mail reaches, a green dot while they're online), and "Ask" on a recipe sends them a craft request: how many, and whether you mail the materials. Their Tomte toasts it and lists it under "Craft requests" on the Crafting list tab to Accept or Decline; a request to an offline friend waits until you're both online. At the mailbox a "For your friends" block attaches the materials, or the finished craft once it's made, and sending it marks the request done on both sides. |
| Material uses | Professions & gold | Crafting materials say on their tooltip what they're for, so you know what to bank and what to sell: "Used in: Alchemy (Mira), Leatherworking" lists the professions that use it, yours first with which characters have them (from Alts, once a profession window has been opened), or "Not used in crafting" (only for items Tomte's list knows; newer items and keystones get no line). Hold Shift for the recipes and who knows them. |
| Gathering | Professions & gold | Tracks gathering runs (mining, herbalism, skinning, fishing): nodes and nodes per hour, items with their quality rank, value and gold per hour (from Gold & value), rare finds, skill and knowledge gained, and zones. A run starts with your first gather and ends after 10 minutes without one; mining and herbalism together is a mixed run ("Mining & Herbalism run"). Remembers where you mined and picked herbs and shows those spots on the world map and the minimap (for your professions, all, or off; a round button on the map switches them, hides single ore or herb types, and forgets one map's spots), shared with friends through Friend sharing. Draws a route through each zone's spots and can follow it: a map pin on the next spot that moves on as you reach each one (a key binding starts it and skips a spot), skipping spots you gathered a few minutes ago. A small tracker (Edit Mode moves it), a toast when a run ends, a Gathering page (runs, items, zones), and the recap card and Sessions page show what you gathered. Midnight herbalists can turn on a button that plants Resilient Seeds in Rich Soil with one click. |
| Fishing | Professions & gold | One key (Key Bindings > Tomte > Fishing) casts, and while the bobber is out the same key reels in and loots. Auto loot while fishing, and a press while the loot window is open does nothing. Tomte turns on the game's interact setting while you fish and puts it back after. Optional (settings): louder splash (music and ambience down, effects up), a fishing raft when you're swimming, the Oversized Bobber toy, dismount with the key, and an on-screen button. On World of Warcraft: Forever the key also equips your rod and can put on a lure, and your weapons go back when you mount, change zone or get pulled (or on a right-click of the button). Fixes the Underlight Angler's artifact window showing no traits. Replaces Angleur's One Key. |
| World quests | Quests | A tab in the world map's side panel with the world quests on the map you're looking at, grouped by reward and sorted by what they're worth: missing mounts, pets and toys and real gear upgrades (from Gear Check) on top, then gear, gold, currencies and reputation, with time left. Click one to track it. Route tracks the listed quests one by one, nearest first from where you stand (fold a section to leave it out). A toast when you arrive in a zone with one worth doing. |
| Gold world quests | Quests | A window (like GoldWQ) with every world quest that gives gold in your expansion's zones, by zone with zone totals and the grand total, richest first: click to track. Also the special assignments (done, up with time left, or locked with how many world quests until it unlocks) and the weekly caches you haven't done this week (right-click hides one). Route tracks the gold quests one by one, nearest first from where you stand, and moves on when you hand one in. Characters shows each character's world quest gold this week and in all and its caches. A chat line at login with what's up and one per hand-in (both settings). Movable, resizable, foldable; scale and opacity are settings. Follows your expansion (The War Within or Midnight); a menu shows an older one's gold quests instead (Legion to Dragonflight), with Route through them. |
| Prey | Quests | Midnight's Prey hunts: your current target and how hot the trail is, hunts and chests left this week, targets defeated per difficulty, a waypoint to your prey, and difficulty labels on the Hunt Table. |
| Delves | Your week | Today's bountiful delves (click one to track it with the Waypoints marker, or a routed map pin on another continent), your Restored Coffer Keys and shards, the Gilded Stash finds this week, your delve season journey, which delve tier raises your Great Vault's World slots, and your companion's level, role and curios. A note beside Blizzard's tier picker at a delve entrance, a Delves block in Around you, Next up suggestions (bountiful delves while you hold a key, or always) and a companion level moment. Key and shard tooltips show this week's caps, and it can pick delve powers for you (off by default). |
| Trading Post | Your week | Reminds you when Trader's Tender is waiting in the Collector's Cache (every account with game time gets 500 there each month), with a waypoint to the cache, and when a new month brings new stock. A Trading Post page with the Traveler's Log (points, milestones and the Tender they pay, the activities closest to done first, click one to track it) and the shop from your last visit this month, marked with what you already own and what you can afford. At the vendor, a button buys the most your Tender covers in one go (you pick what goes in). Next up suggestions and a Trading Post block in Around you in Stormwind, Orgrimmar and Dornogal. |
| Collect here | Collections | A tab in the world map's side panel with the mounts and battle pets (from the journals' source text) and achievements still missing on the map you're looking at. A toast (once a day per zone) when you arrive in a zone with mounts or pets left, and when a rare that drops one is up. In the Mount Journal and the decor catalog, achievements named as a source can be clicked. |
| Housing decor | Collections | A Decor page with the housing decor you're missing, grouped by where it comes from (vendors, achievements, quests, drops, professions) with how much of each you have, or by vendor with everything each one sells, and search. Click one to see it in a preview you can turn, move and zoom, and have Blizzard's tracking lead you there; for vendors it can't lead to, Tomte learns where they stand when you open their shop and gives a waypoint. Decor tooltips say whether you have it, and Next up and Around you name decor vendors in your zone. Toggles beside the search pick what it looks at: the name, the vendor, the zone and the source (achievement, quest, boss and currency names), each on or off. In the house editor: storage count and budget cost on hovered decor, Alt to place another, copy dyes from one decor to another (and save sets of dyes as presets), and a clock. The preview says how many people tall a decor is. A Houses window to teleport to any of your houses (plus a Teleport home key), View Houses on another player shows each house as an open card with its neighborhood's picture, and a click on the decor alert previews it. |
| Decorating tools | Collections | Keys and helpers in Blizzard's house editor (off by default: in the editor it takes over keys like Q, E, L and F1-F8). Copy, cut and paste decor (Ctrl+C, Ctrl+X, Ctrl+V), place another of the one under the mouse (Ctrl+D), and a clipboard of decor to place later. A quickbar of eight decor you use often (F1-F8) plus the last one placed, and a Decorating panel with your clipboard, recent placements and saved decor: favorites and tags from the right-click menu of Blizzard's storage list. Hold Ctrl to keep placing the same decor, each next piece turned a bit more. Q and E turn 90 degrees; in Expert mode T and Ctrl+T reset, axis keys pick X, Y or Z, turn buttons turn by a set amount and the gizmo can be bigger. L locks a decor so it can't be picked up by mistake. A search on Blizzard's placed decor list, decor lists shared as text (export and import), and Destroy a number in the storage list's menu. Every key can be changed in the settings. |
| Holidays & events | Collections | The world events on now and starting soon, what you're still missing from each holiday (mounts, battle pets, toys, achievements), the holiday's daily boss and the Darkmoon Faire profession quests. On Home, on an Events page, in Next up, in the Weekly board's "Still open" list, and as a toast when a holiday starts (optionally a day before). |
| Flight Timer | Travel | Times flight paths account-wide and shows a countdown while flying, with an optional cinematic flight mode (with a games drawer on the right to play the Casino while you fly). Coverage tab and a flight master map show which routes you've timed. |
| Waypoints | Travel | An in-world marker for whatever you track (quest, map pin, POI, rare, corpse): icon, optional beam, name, distance and arrival time. Up close it turns into a card with the objectives; off-screen, an arrow at the edge points to it. Classic or Minimal style. Map pins are tracked as soon as you place them, a map pin on another continent is routed through the portals, zeppelins and boats on the way, and a guard's directions can become a map pin (Never, Ask or Always). World quests and events show a countdown, the map pings your arrow when it opens, and two keys cycle the focus through your tracked quests. Replaces WaypointUI. World of Warcraft: Forever has no in-world markers, so there it's an arrow that turns to point at the quest, map pin or corpse you track, with its distance and arrival time (Edit Mode moves it). |
| Smart Mount | Travel | One key (Key Bindings > Tomte > Smart Mount) that summons a mount that fits where you are (underwater, flying or ground) from your zone favorites, then journal favorites, then all usable mounts (a favorite list is skipped when nothing in it suits the spot). Pressed again it dismounts (not while flying), leaves a vehicle or leaves travel form / Ghost Wolf. In Undermine it calls the G-99 Breakneck instead (hold Shift for a normal mount). A star in the Mount Journal makes the selected mount a favorite for the zone or continent you're in; the Zones tab lists them. Settings choose favorites first, favorites only or all mounts, class mounts first, a passenger mount in a group, Ctrl for a repair mount, and when druids and shamans take a travel form instead. |
| Leveling | Your characters | World of Warcraft: Forever only. A page and a Home section: your XP with what your finished quests and rested XP add (and how far into the next level the quests take you), what's new at your class trainer (visit once so Tomte knows the list), old spell ranks on your bars, talent points, low ammo and reagents, weapon skills that are behind, and your quests sorted by what's worth doing, with the dungeon each is done in (click one to make it your active quest on the map, Shift-click to track it). A Next quests window on screen groups your quests by where they are and lists the nearest stop; it can follow them along the same route as the Quest list. A button that puts the armor kit you carry on worn gear with nothing on it, never over an enchant. An on-screen ammo counter with your full count, past the 999 the game's quiver stops at: hover it for every ammo you carry, click it to equip the next one. Toasts after a level up, and a button at vendors that buys the right ammo: one click fills your quiver or ammo pouch without spilling into your other bags, or it can buy by itself when you open the vendor. |
| Quest list | Quests | World of Warcraft: Forever only, off by default. Replaces the game's quest tracker with a list grouped by where your quests are: the nearest stops first (as in Next quests, which steps aside while it's on) and the rest in one folded Other quests group, turn-ins on top, objectives as bars or text, and the XP and distance of each quest. Click a quest to make it your active quest, Shift-click to hide it on a folded Hidden line (and again to bring it back), right-click to see its details and rewards, fold, hide, track or abandon it, share it (with your party, your progress in party chat, or its link in the chat box) or write LFG or LFM for it in General (ready in the chat box: press Enter to send). In a party, each member's progress shows under your objectives (read from the mobs around you, or all of it from party members who run Tomte with Friend sharing's Quest progress on), and a faint line says who doesn't have the quest. Shows every quest in your log, or only the ones the game tracks. Can follow your quests along a route: Tomte plans each quest's objective and then where it's handed in (known ahead, hand-ins at one place as one stop) and walks the least; a quest whose area you're standing in comes first (and show the followed quest on the world map: its area, a ring on its pin and a bar in the map's quest log), fade or hide in combat, fade until the mouse is on it and fold quests you leave alone. When the followed quest is far off and a flight looks quicker, a line names the flight masters to fly between (click it for a map pin on the first). A button beside the list holds the item a quest asks you to use (the followed quest's, else the first one down the list), with a key binding (Use quest item). With Spoken installed, each quest has Spoken's Play button and the quest being read is marked. On the minimap, a ring marks the active quest's spot (on the edge while it's farther away, a gold ? once it's ready to hand in) with its area drawn around it, and other quests' spots can show too. Turn it off and the game's tracker comes back. |
| Tomte map | Travel | World of Warcraft: Forever only, off by default. A world map of Tomte's own, in its own window: both continents and every zone stitched into one world, zoomed toward the mouse with the wheel and dragged around. Shows you and your party, your quests (the active one larger, with its area), flight masters, dungeon entrances (click one to open it in the Dungeon journal), town markers like the minimap's tracking (mailboxes, auctioneers, bankers, inns, trainers, repair, stable masters, battlemasters; picked from the magnifying glass on the map) and your map pin; click a quest to make it your active quest, Ctrl-click to place a map pin, right-click to zoom out. A side panel holds your quest log (click a quest to make it active and go to it) and the Teleports list. Close up, the game's own minimap pictures fade in; how soon each level of detail comes in is up to you. Bind a key to it (Key Bindings > Tomte); bind M to use it instead of the game's map. At a flight master it opens instead of the game's flight map (a setting): hover a flight master for its route and cost, click to fly, with a ring on the one nearest your active quest. While you move with the mouse off it, it fades so you see where you're going (a setting). It never touches the game's map, so it can't break it, and it works in combat. |
| Find | Travel | World of Warcraft: Forever only. `/tomte find tailor` puts your map pin on the nearest trainer, banker, innkeeper, mailbox, repair, stable master or battlemaster whose name or title matches (professions work too: tailoring, enchanting). Someone in the zone you're in comes first; when the nearest is somewhere else it says so, and how far. Also on the Tomte map: Find someone... under the magnifying glass lists the matches, nearest first, and a click flies the map there. |
| Pet care | Class & combat | World of Warcraft: Forever only, for Hunters. A button that feeds your pet when it's below happy and you carry food it eats, counts down while it eats so no food is wasted, and warns about food too low for its level. A toast names its diet when you have no food for it. A toast and a button that opens Beast Training when your pet can learn something new. |
| Where to get it | Gear & loot | World of Warcraft: Forever only. Type any item's name to see who sells it, what it's gathered from and which mobs drop it, the best places for your level first (the zone you're in before the rest), and for leather and hides the zones to skin beasts in. Click a place to put a pin on the map. Also a line on item tooltips (for drops like cloth that come from mobs all over: "Drops from many mobs", with one in your zone when there is one), and Ctrl+right-click on an item opens it. Classic's data, so Forever may differ; crafted items and quest rewards aren't covered yet. |
| Dungeon journal | Quests | World of Warcraft: Forever only. A page with every dungeon, sorted around your level (right for you, coming up, behind you) with a bar of each one's level range, how many of its quests you can take and how many upgrades it drops. Open one for its quests (what to pick up on the way, who starts each and where, with a map pin, what they ask, what they follow and what they give) or its bosses, each standing in a lit band you can turn by dragging, with their loot as tiles marked Upgrade, Owned or the level it needs. Star items you want, hide loot you can't use, pin the entrance on the map. Search by dungeon, boss, quest or item: it opens on what it found. Opens with `/tomte dj` (inside a dungeon, on that one), a key binding or a minimap button (off by default). AllTheThings' data, so a new dungeon's loot may still be missing. |
| Talent guide | Class & combat | World of Warcraft: Forever only. Paste a talent build from Method's Forever talent calculator (click the talents in order, then Export String) and the talent window marks the next talent of the build, with a line saying which step you're on and the level it comes at; a point put in a talent before the build's order gets to it gets an amber border, a talent the build doesn't have a red one. A Builds button on the talent window picks a saved build, pastes a new one or gives the links to Method's guide and calculator. Leveling's talent toast names the next talent too. Builds are saved for your class, so your other characters of that class can follow them. Tomte never spends points for you, and ships no builds: get them from Method's site. |
| Groups in chat | Groups & friends | World of Warcraft: Forever only. A page listing everyone looking for a group in the chat channels you've joined, for a dungeon, a quest or anything else, by dungeon and role, near your level or all. Click to whisper. Reads English messages and abbreviations. A toast when someone groups for a quest you still have to do: click it to whisper them. |
| Teleports | Travel | A Teleports tab in the world map's side panel: Hearthstone, a random hearthstone toy, your house, dungeon teleports (this season first, unearned ones greyed out), class teleports and teleport items, with cooldowns. Teleports to the map you're viewing float to the top, with a pin on dungeon entrances. Click to use (out of combat), right-click to favorite. |
| AFK Screen | Ambience | A cinematic screen while you're AFK: orbiting camera, your character, time away, clock, session stats and missed whispers. It gets out of the way for queue pops, ready checks, invites, summons, duels and trades. |
| Session recap | Ambience | What you got done this session: time, gold (and where it came from), notable loot, achievements, rares, tames, levels and renown. A card with the time left during the /camp logout countdown (Esc cancels the logout) and on `/tomte recap`, a highlights page on the AFK screen, and a toast at login for your last session (covers instant logouts). A Sessions page keeps past sessions: a gold-per-hour chart (with loot value), this character / all and this week / all time with totals, sessions grouped by day, a chart by session or by day, and each session's recap card. An optional break reminder. |
| Moments | Ambience | Title cards for level ups, achievements, new mounts/pets/toys, new zones, renown, campaign chapters, house levels, tamed pets and gear upgrades. Banner or small cinematic; new mounts, battle pets and tames get a centered reveal scaled by rarity (mount rarity via Mount Journal Enhanced). |
| Cursor highlight | Interface | Shake the mouse and a sharp ring pops up around the cursor so you find it at once. Can also stay on in combat or all the time, pulse gently, and be a thick ring, soft glow or crosshair. An optional trail of glow dots, rings, stars, sparkles, a ribbon or a spell effect follows the cursor with the ring, whenever it moves, or in combat. Colors: theme, class, your own or rainbow. Off by default. |
| Tooltip extras | Interface | Shows which key opens a delve's Bountiful Coffer, which faction a reputation token raises and whether you're already maxed, what a combine item needs and how many you own, and where a token is spent (Ctrl-click it in your bags for a waypoint). Items in your bags say when they have no use left (a book with nothing else to it, a toy, mount, pet or recipe you already know) and when an unfinished achievement still needs them. Choice windows show how many you own of what they take and give. |
| Nameplates | Interface | Your threat as a number beside every enemy you fight, solo too and in dungeons, colored by whether that's good for you. In the open world: a quest icon with your progress (3/8) beside creatures your quests need, the name of what the Interact key would use (with a cast bar while you gather or open it), and Radiant Remnant counts on Hallowfall's Keyflames. Off by default. |
| Drawers | Interface | Up to four drawers of your own: a button on screen that opens a row of the items, spells, mounts and toys you put in it; click one to use it, in combat too. Add things by shift-clicking, typing a name or dragging them onto the editor, or type a bag search (`is:eat`, `is:drink`, `is:potion`, anything the bag search box takes) and the drawer fills in with everything in your bags it finds, the best first (it changes with your bags, after combat when you're fighting). Each has a key binding, opens up, down, left or right, and Edit Mode moves it. Off by default. |
| Casino | Ambience | Blackjack, video poker and slots for play chips (never gold), in one window with a tab per game. Blackjack: a classic casino table, you against the dealer, six decks, dealer stands on all 17s, blackjack pays 3:2, double and split. Video poker: Jacks or Better on the full-pay table (pick a coin and 1 to 5 coins, click cards to hold, draw once; five coins make a royal flush pay 4,000). Slots: three reels of WoW icons, five lines always on, a Hearthstone jackpot; it pays back 94.9% over time. Earn chips by playing the game (10 a minute on flight paths, 25 a quest, 50 a daily, 250 a weekly, 1,000 for the week's Great Vault, a chip per gold you loot up to 500 a day; each can be turned off) and spend them at the Cashier on card backs and felts, a few backs unlocked by feats instead (in any of the games). Run dry and the house tops you up to 500 once a day. Your rank (Regular, High roller, Whale) follows the most chips you've held. Open it with `/tomte casino` or a key binding, or let it open on its own on flight paths (it closes when you land, and the flight cinematic waits while it's open) or while you wait in a dungeon, raid or battleground queue (it closes when the queue pops). It opens on the last game you played. Hides in combat. |
| Hunter Pets | Class & combat | Call Pet tooltips, a Stable tab with your pets and a tame log (with 3D models of the beasts you've seen), and a pet check on entering dungeons, raids and delves, and on ready checks. A toast when Growl is left off while you're alone in the open world. On World of Warcraft: Forever, a button that puts on your best aspect when none is on (also a key binding); it offers Aspect of the Cheetah when you're travelling (sooner when the quest you follow is far, in cities too) and the Hawk again close to a quest you'll fight at, when you target something to fight, or as a fight starts. Never a fighting aspect in cities and inns. |
| Rogue Poisons | Class & combat | Out of combat, a button appears for each poison missing from your weapons or about to run out (10 minutes by default); click it, or press the "Apply missing poison" key, to apply it. Offers the poison you applied last (Deadly for Assassination, Instant for the others until you pick), two of each with Dragon-Tempered Blades. A poison check on entering dungeons, raids and delves, and on ready checks. Edit Mode moves the buttons. Handy Lockpick: right-click a locked lockbox in your bags or the trade window to pick it (rogues and Mechagnomes; off by default). |
| DPS meter | Class & combat | Off by default. A small meter with the damage per second of the top three in your fight (up to ten), and your own place under them when you're further down. Thin class-colored lines, shown in a group from the start of a fight until a few seconds after it (or on your own too, or only in dungeons and raids, if you like), then it fades; or always visible. Settings for healing instead of damage, per second, total or both, place numbers, colors, background, width, line height, text size and whether it grows up or down. The game counts the damage itself, so it works on retail and World of Warcraft: Forever; Blizzard's own meter window can stay off. Edit Mode moves it. |
| Buff reminders | Class & combat | In dungeons, raids and delves and on ready checks, icons for what you're missing before the pull: food, flask, augment rune, weapon oil or stone, and the group buff your class brings when someone lacks it (with who). Out of combat only; the game hides buffs inside a started Mythic+ key, during boss fights and in PvP, so it stays quiet there. Edit Mode moves the icons. |
| Talent check | Class & combat | Remembers which saved talent loadout you use in the open world, dungeons, raids, delves and PvP (or in one particular dungeon). Arrive somewhere, or get a ready check, on the wrong one and a card offers a one-click switch; switch by hand inside a place and it asks whether to remember that. |
| Pet Health | Class & combat | Pet health bar under your character for Hunters, Warlocks and Unholy Death Knights that glows when your pet needs healing, with your pet cooldowns (Mend Pet and Exhilaration, Fel Domination, Dark Transformation) and reminders for a dead or missing pet. |
| Whispers | Groups & friends | A toast per whisper (click to reply), an unread recap when you're back from AFK, and a summary card for whispers received in combat or during a cinematic. The inbox is a resizable window with your conversations as chat bubbles: class avatars with online dots, unread counts, pinned conversations, a NEW line where unread messages start, who they are (level, class, zone) with an Invite button, and a right-click menu to pin, invite, add as a friend, copy or delete. One inbox for all your characters: each conversation says which character it's with, unread counts and the recap follow the character you're on, and another character's conversations are read-only ("on Aldric"). Battle.net whispers show on every character. |
| Mentions | Chat | A toast when someone says your name or a keyword in guild, group, say or channel chat (accents and capitals don't matter). Click it to answer in that channel. Taskbar flash and sound are optional (off for new installs). |
| Emote Wheel | Groups & friends | Off by default. Hold a key or mouse button you pick and a wheel of emotes opens at your cursor; point at a slice and let go, and its emote goes to your target. 4 to 12 slices, set up on its own page: click a slice on the wheel and pick an emote from the game's list (searchable, each marked when your character acts it out or says it out loud), write a chat line (say, yell, party, guild or a whisper to your target; `%t` becomes your target's name) or any command, or several lines that run one after another like a macro ("Thanks!" and then `/ty`), and drag slices around the wheel to reorder them. Buff thanks: when another player gives you a lasting buff out of combat, a toast says who, and one click thanks them (said, whispered or /thank). |
| Friends Online | Groups & friends | Who's online at login, and toasts when friends (or watched people and guildmates) come online. |
| Friend sharing | Groups & friends | Pools flight times and gathering node spots with your Battle.net friends who run Tomte, in the background: their times fill in your flight timer and coverage map, their node spots your world map, and what you know (yours and what friends sent) goes on to your other friends. Also shares your characters' professions and recipes (only with your own friends, never passed on), for Alts' friends' crafting and craft requests. Your own data always wins. Tells you once when a friend runs a newer Tomte, with the download link. A Friend sharing page lists who shares with you, with a Block switch. On by default on World of Warcraft: Forever; off by default for new installs on retail. On World of Warcraft: Forever it also swaps quest progress with your party (anyone running Tomte, not only Battle.net friends), so the Quest list shows their counts whichever quest tracker they use. |
| Group Alerts | Groups & friends | Invites, queue pops, ready checks and summons: a sound (once by default, on the Effects or Master channel, optionally repeated until answered), plus a taskbar flash for summons. Shows the inviter's level, class and guild under group and guild invites. |
| Trade Filter | Chat | Trade and Services (or the channels you pick) show only messages with your keywords: your professions by name and abbreviation (Blacksmithing: BS, smith) plus your own words, minus messages with an ignore word (WTS, boost...). A message that names a recipe (or links it) shows only when you know that recipe. Matched words are highlighted; optional toast per match. Off by default. |
| Chat Tabs | Chat | Busy channels in their own chat tab; the main window keeps them (filtered) or drops them. "Leave <channel>" in each chat tab's right-click menu. Turning it off restores your chat. Off by default. |
| Channel Tags | Chat | Shorter chat tags: [2. Trade - City] as [2. Trade], [2. T], [T] or [2], custom labels, [Guild] as [G] and so on. Off by default. |
| Autocorrect | Chat | Fixes your chat as you type: typos and misspelled words (only when one fix is clearly right), missing apostrophes (dont), capitals at the start of a sentence, place names (stormwind, old town), word pairs (could of, your late), doubled words and words run together. A small note above the chat box shows each fix; Backspace right after puts your word back, and the note then offers (one click) to never make that fix again. Works in the whisper inbox too. Leaves commands, links, numbers, names, game words and chat shorthand (lol, brb, LFG) alone. Pauses in boss fights, Mythic+ and PvP matches, where the game drops chat an addon changed. English, and with "Swedish too" on, Swedish as well: a word that's right in either language is never changed, and each line is fixed as English or Swedish from the words in it (Swedish typos get Swedish fixes, and å, ä, ö left out are put back: pa, ar, maste become på, är, måste). Off by default. |
| Chat Copy | Chat | A copy icon on each chat window (shown while you hover it) opens its text as plain text for Ctrl+C, links reduced to their names. "Clean lines" drops timestamps, channel tags and name brackets. With Quiet Chat on, it's "Copy chat" in the chat tab's right-click menu instead of an icon. Off by default. |
| Quiet Chat | Chat | The chat window fades away when nothing is happening: no background, border, tabs or buttons, only new lines over the world, fading on their own (after 30 seconds, or what you pick), with a faint soft shadow behind just those lines so they read on bright ground (or a text outline, if you prefer). Point at the chat or press Enter and it comes back with a soft shadow, tabs in Tomte's font and a line to type on; faded lines come back too. The side buttons stay hidden: Friends, Chat channels and Emotes and languages are in each chat tab's right-click menu (with Chat Copy on, Copy chat too, instead of its icon). No scroll bar: the mouse wheel scrolls, and an arrow back to the newest lines shows while you're scrolled up. While it's faded, a small note names the tabs with unread whispers. Off by default; stays off with EllesmereUI Chat, MelloUI's chat, Prat, Chattynator or Glass. |
| Gear Check | Gear & loot | Upgrade verdict on item tooltips that checks what Pawn ignores: armor type and main stat, tier set count (and catalyst), lost embellishments and effects, unique limits, upgrade track. Trinkets and items with effects say "sim it" instead of guessing. While leveling, a higher item level is simply an upgrade (a setting). Built-in stat weights for every spec, for the expansion your character is in (Midnight: sims for damage and tanks, guide priority for healers; The War Within: guide priority; a Raidbots import per character overrides), and at max level a one-time hint and a Next up suggestion to sim your own. Also upgrades for your other specs, "your best" rank on worn items, best gem for empty sockets, missing enchants. A Gear button on the character sheet opens a panel with the weights in use, the best gem and every worn item missing an enchant or gem. Item level on each gear slot of the character sheet and the Inspect window. Marks clean upgrades in Baganator, and with the same arrow on a vendor's items. New upgrades (loot, quest rewards, vault, mail) get a reveal moment with the item, and a toast you click to equip it. When a quest lets you choose a reward, a card names the best one for you and the one that sells for the most (with DialogueUI it sits above its window, else move it in Edit Mode). Upgrades for alts: warbound and Bind on Equip gear says on its tooltip which of your other characters it's a clean upgrade for ("Upgrade for Mira (Holy): +8.2%", judged with what they wore, their spec, level and weights when last played; all characters, max level only or off), gets a blue arrow in Baganator when it isn't an upgrade for you, and Bind on Equip pieces show up at the mailbox in Send to alt. Opens your character pane at the item upgrade NPC, lists the gems in your bags that fit while you socket an item (best one for your spec marked, click to socket), and can draw a thicker quality border on bag items and set which way Clean Up Bags sorts. Replaces Pawn. On World of Warcraft: Forever, a card beside each group loot roll says need, greed or pass and why, with that button lit: gear a few levels ahead of you, or a weapon type a trainer can still teach you, is judged as if you had them. There, when you level up, gear in your bags or bank that the new level lets you wear gets an upgrade toast. |
| Bags | Gear & loot | Replaces the game's bags with one window in Tomte's look: items sorted into categories (potions, food, quest items, weapons, armor, reagents, recipes, junk and more; sections can fold) or one big bag, Gear Check's upgrade arrows, a coat hanger on appearances you haven't collected (accent-colored when this character can learn it), item levels (in quality color or plain), Gold & value's item marker (vendor, auction, keep ...), free slots, tracked currencies and gold; a marks editor with a live preview picks the corner each mark sits in and which wins a shared corner. Items taken from the bank go into a free slot wherever you drop them on the window; while the bank, a merchant or the mailbox is open, items keep their places, and one you put back fills the gap it left. A search box that looks in names and tooltip text and understands keywords like `is:upgrade`, `ilvl>=600` or `is:potion or is:food`. A bank window does the same for the character bank and the Warband bank: its own search, its tabs with an Everything tab on top, buying tabs, Clean Up, deposit all, the Warband gold, and (with Alts) "For alts" and "Take for crafts", which takes out exactly what your tracked crafts need. Away from a banker, the bank button shows your bank (or another character's) as you last saw it. Make your own categories on the Bag categories page (rules with a preview, priority, sections, items that always go in, share and import), save searches, look at another character's bags (with Item counts) and find an item on all your characters. Off by default; stays off while another bag addon is enabled. |
| Item counts | Gear & loot | Remembers what each of your characters carries (bags, bank, mail, worn gear), the Warband bank and the guild banks you look at. Item tooltips say who has how many and where; Alts' crafting list counts materials on every character; Bags shows another character's bags. Replaces Syndicator. |
| Showcase | Ambience | A character view in the game world: the camera glides in on your character (left of center), the UI fades out, and your gear sits in two columns around it (item level, upgrade track, enchant or "No enchant", gems) with your stats on the right. The camera turns slowly until you drag it; scroll to zoom. Hover a slot for a card with the item's 3D model, stats (with your percent), effects, enchant, gems and Gear Check's verdict (Alt: the full tooltip); click it to swap the item from your bags, socket gems or apply enchants and oils. A yellow diamond marks slots where your bags hold better gear. Opens with `/tomte showcase`, a key binding or its minimap button; Esc or combat closes it and puts the camera back. |
| Dressing room | Gear & loot | Blizzard's dressing room opens bigger (a share of your screen's height, same size every open), with a slot bar under the model (hover for the item, click to hide or show a piece, Shift-click to link it) and buttons to undress, show your target's outfit, and list the outfit with where each piece comes from (to copy), and an Outfits button to try on saved outfits. The Catalyst names the piece you'd get (Ctrl-click to try it on, Shift-click to link it), the transmogrifier offers back changes you closed it on, ensemble tooltips count your appearances, gear tooltips say whether you have the item's look (not collected, not for this character, collected from another item, collected), and the character window's title list can be searched and filtered (Owned / Missing / All). Only hooks Blizzard's window, so its own Link and outfit buttons keep working. |
| Almost Done | Collections | Near-complete achievements in a list docked to the Achievements window: search, threshold, category/expansion/reward filters, reward icons (owned ones greyed out) with a model preview, and a meta browser. A Top 5 tracker (pins first, off by default) and toasts when something reaches the threshold, has one step left, or a pinned one moves. Replaces AlmostCompletedAchievements. |
| Loot | Gear & loot | Replaces the game's loot window. Auto loot slides what you get into a feed of lines beside your character (the same item again adds to its line and counts up), and only opens a window when something can't be looted by itself (full bags, rolls, locked loot). Looting by hand opens a loot window in the look you pick: Strips (feed lines that stay until you take them), Panel (a framed window with an upgrade or something rare shown large and prices in rows) or Tiles (big icons in a grid, like a bag); what you take can slide into the feed too. Fast loot, a Take all key, owned counts, new appearances, junk folded into one line, reputation and currency lines, Blizzard's loot pop-ups shown the same way, and a quieter boss loot banner (hidden while solo, or valuable items only). Replaces Plumber's loot window. On World of Warcraft: Forever, when your bags are full a button under the loot window destroys your cheapest grey junk and loots what didn't fit; anything else takes a second click, and quest items, soulbound items, upgrades, food, ammo and anything rare are never touched. |
| Quests | Quests | Talk to an NPC and its quests are accepted and handed in, and the gossip option that moves a quest on is picked; hold Shift to do it yourself. Leaves dailies and quests that cost gold to you, can pick the reward Gear Check calls an upgrade, signs you up for events like the Theater Troupe, skips cinematics you've seen, can quiet the Talking Head or show it as plain text, shows your race medals at skyriding timekeepers and names the quest an item starts. Right-click a targeted NPC's portrait to leave that NPC to you. Off by default. |
| Instances | Groups & friends | Near a dungeon or raid portal, pick Normal, Heroic or Mythic and see your lockout on each. Readable difficulty on the minimap ("5 · H", "M+12", "D8", "LFR"); click it outside an instance to change difficulty. A banner with your lockout when you enter a dungeon or raid, a small panel by the queue eye with your time in queue, the average wait and who's been found so far, and the holiday or Timewalking dungeon picked when you first open Dungeon Finder. |
| Vendor Helper | Gear & loot | At a vendor: repairs (guild funds first when the withdraw limit covers it) and sells grey items, then one summary toast. Hold Shift while opening the vendor to skip it. Merchant prices show which currency or item you're missing, and buying something you can't refund waits a second before Yes works. On Forever, part of a stack you shift-click and drop on the vendor sells too (it needs one free bag slot). |
| Durability | Gear & loot | A toast when your worst item drops below a threshold (once per drop) or an item breaks, and a warning when you enter a dungeon, raid or delve with low gear. |

</details>

<details>
<summary><b>Commands and key bindings</b></summary>

Each module's commands are `/tomte <module> <command>`; `/tomte help` lists them all. The ones you're most likely to
want:

- `/tomte setup` (the module picker), `/tomte changes` (what's new in this version), `/tomte bug` (`full`, `clear`), `/tomte profile export` / `import` / `undo` / `send <name>`, `/tomte unlock` / `lock` (move Tomte's on-screen widgets without Edit Mode)
- `/tomte recap` (this session), `/tomte recap last`
- `/tomte whispers inbox`, `/tomte chatcopy` (copy the chat window you last used)
- `/tomte way <x> <y> [name]` (also `/way` or `/tway <x> <y> [name]`, with an optional `#mapID` first, when TomTom isn't loaded), `/tomte way clear`, `/tomte way route` (the portal route to a pin on another continent; on Forever, the route by flight path, zeppelin and boat), `/tomte way next` / `prev` (focus the next or previous tracked quest), `/tomte way ping` (ping your arrow on the map)
- `/tomte map` (World of Warcraft: Forever: open or close the Tomte map), `/tomte map reset` (its window back in the middle)
- `/tomte find <what>` (World of Warcraft: Forever: your map pin on the nearest trainer, banker, mailbox ... whose name or title matches, for example `/tomte find expert enchanter`)
- `/tomte mail open` (at a mailbox: open all, again to stop), `/tomte mail gold` (take only the gold)
- `/tomte gather` (the Gathering page), `/tomte gather start` / `end`, `/tomte gather follow` (follow the zone's gathering route, or stop), `/tomte gather skip` (skip the route's next spot), `/tomte gather route`
- `/tomte gear sim` (how to check an item on Raidbots), `/tomte gear import` / `weights` / `clear`, `/tomte gear upgrades` (reveal the upgrades already in your bags)
- `/tomte value price <item link or ID>`, `/tomte value track <item link or ID>` (show an item on the bag's currency bar, or stop), `/tomte value ignore <item>` (no marker on it, or one again)
- `/tomte sources find <name>` (where to get an item)
- `/tomte dj` (World of Warcraft: Forever: the Dungeon journal)
- `/tomte talentguide paste`, `next`, `guide`, `calculator` (World of Warcraft: Forever: paste a build, say the next talent, links
  to Method's guide and calculator)
- `/tomte autocorrect keep <word>` (never change it), `/tomte autocorrect add <typo> <fix>` (a correction of your own), `/tomte autocorrect forget <word>`, `/tomte autocorrect list`
- `/tomte alts list` (the crafting list), `/tomte alts tracker` (show/hide the craft tracker), `/tomte alts forget <name>`
- `/tomte casino` (open or close), `/tomte casino blackjack` / `poker` / `slots`, `/tomte casino stats`, `/tomte casino today` (chips earned today)
- `/tomte hunter check`, `/tomte rogue check` (your poisons and what's missing), `/tomte emotewheel edit` (the wheel editor), `/tomte drawers edit [1-4]`
- `/tomte quests ignore` (the NPCs you left to yourself; `ignore <ID>` takes one off, `ignore clear` empties the list)
- `/tomte hidden changed` (every game setting that isn't at its default), `/tomte hidden undo`, `/tomte graphics restore`
- `/tomte perf show` / `report` / `reset` (Tomte's busiest modules and last hitches)

Commands that explain what a module decided (`why`), scan something or show samples (`test`, `preview`) still work
when typed; `/tomte help` lists them when **Show troubleshooting commands** is on (Tomte window settings, Setup and
sharing). A bug report may ask you for one of them.

Key bindings for toggling the Tomte window, Smart Mount, the Gold world quests window, whisper reply, the whisper inbox, Next pet battle move, Heal battle pets, Apply missing poison, Fishing, Copy chat, Take all loot, the Casino, Open drawer 1-4, Teleport home (or back from a visit) and Waypoints: focus the next/previous tracked quest are under **Tomte** in the game's Key Bindings menu.

</details>

## For developers

<details>
<summary><b>Layout, tests and releasing</b></summary>

### Layout

```
Tomte.toc, Bindings.xml
Core/        saved variables, module registry, /tomte, play session, which expansion's content a character is in
Data/        hand-kept data per expansion (WarWithin/, Midnight/, Older/): weekly activities, crests, raids, gear
             weights, tooltip extras (Tips.lua), Prey
Cinematic/   shared cinematic engine and banners
Panel/       Tomte window, settings and widgets
Themes/      one file per theme (colors, fonts and art by role, registered with ns.Theme.Register)
Media/       logo, theme art and fonts (with their OFL licenses)
Modules/     one folder per module group (Flight, Travel, AFK, Moments, Hunter, Rogue, Combat, Social, Chat, Gear,
             Achievements, Upkeep, Mount, Teleports, Weekly, Alts, Recap, Collect, WorldQuests, NextUp, Recent, Value,
             Minimap, Pets, Fishing, Gather, Delves, TradingPost, Holidays, Share, Materials, Mail, Talents, Graphics,
             Cursor, Buffs, Decor, Games, Quests, Loot, Instances, Tips, Nameplates, Drawers, Summary, Prey, Bags,
             Counts, Performance, Leveling, QuestList, PetCare, Rest, ChatGroups, Sources, Hidden, Meter, Autocorrect,
             EmoteWheel, Map)
tests/       plain-Lua unit tests for the parts that don't touch the WoW API
tools/       dev scripts (waynet.py builds Modules/Travel/Network*.lua from Blizzard's waypoint tables, events.py
             builds Modules/Holidays/Generated.lua from the client's toy and holiday tables, materials.py builds
             Modules/Materials/Generated.lua from the client's recipe tables, fishing.py lists the fishing channel
             spells for Modules/Fishing/Data.lua, theme_art.py and themes/
             build the themes' art and fonts, bags_art.py draws the Bags windows' button icons, autocorrect_words.py
             builds Modules/Autocorrect/Words.lua from SCOWL, autocorrect_swedish.py
             builds Modules/Autocorrect/WordsSwedish.lua from FrequencyWords, bugfiles.lua regenerates Core/BugFiles.lua; artlib.py and wago.py are the
             helpers the art and data scripts share)
docs/        design specs and implementation plans
```

`tests/`, `tools/`, `docs/`, `CLAUDE.md`, `.github/` and `Media/Logo.svg` are left out of the release zip (`.gitattributes`).

### Tests

Run from the folder above the repo (the `AddOns` folder) with a standalone Lua interpreter (the release workflow uses
Lua 5.1, the game's version):

```sh
for t in Tomte/tests/test_*.lua; do lua "$t"; done
```

The tests share their `test`, `eq` and `near` helpers and the exit code through `tests/harness.lua`.

Everything else is tested in game: `/reload`, then check behavior and BugSack for errors. The release workflow runs
the unit tests too.

After adding or renaming a Lua file in `Tomte.toc`, run `lua Tomte/tools/bugfiles.lua` (from the `AddOns` folder) to
regenerate `Core/BugFiles.lua`, the file list `/tomte bug` uses to recognize Tomte's errors; `test_bugreport` fails
until it's done.

### Releasing

1. Move the lines under **Unreleased** in `CHANGELOG.md` into a new `## vX.Y.Z - <date>` section, keeping their
   `### New` / `### Improved` / `### Fixed` groups.
2. Add the release's few highlights at the top of `ns.CHANGES` in `Core/ChangesData.lua`: the in-game "What's new"
   window shows them after the update.
3. Set `## Version: X.Y.Z` in `Tomte.toc`.
4. Run the unit tests (see Tests), commit (`Tomte vX.Y.Z`), then `git tag -a vX.Y.Z -m "Tomte vX.Y.Z"` and
   `git push origin main vX.Y.Z`.

The GitHub Action checks that the tag matches the TOC and the changelog, runs the tests, zips the `Tomte` folder and
publishes the release with that changelog section as its notes. When the repo has a `CF_API_TOKEN` secret and
`Tomte.toc` has `## X-Curse-Project-ID`, it also uploads the same zip and notes to CurseForge. Versions: patch for fixes, minor for new features
or modules, major for changes that reset or break settings.

</details>

## Credits

- The Showcase and the Dressing room are inspired by [Narcissus](https://www.curseforge.com/wow/addons/narcissus)'s character view and dressing room (the
  idea only; no code or art from it).
- Minimap button placement is adapted from [LibDBIcon-1.0](https://www.wowace.com/projects/libdbicon-1-0) (Ace3-style
  BSD license; its notice and license text ship in `Modules/Minimap/LICENSE-LibDBIcon.txt`).
- The Weekly board's Factions, Activities and Raids tabs are modelled on [Plumber](https://github.com/Peterodox/Plumber)'s
  Expansion Summary (GPLv3); the progress-ring setup, the Resources list and several ID tables come from Plumber,
  including the Midnight raid, delve, resource, crest and sub-faction IDs.
- Almost Done follows [Almost Completed Achievements](https://www.curseforge.com/wow/addons/almost-completed-achievements);
  Waypoints follows [WaypointUI](https://github.com/Adaptvx/Waypoint-UI); Gear Check reads the
  [Pawn](https://www.curseforge.com/wow/addons/pawn) scale string format that Raidbots exports. No code from them.
  Talent guide reads the build strings of [Method](https://www.method.gg/wow-forever/talent-calculator)'s World of
  Warcraft: Forever talent calculator (the format only; no builds or code from it).
  Almost Done's meta achievement IDs, and Light Up the Night's achievements that aren't its criteria, come from
  Almost Completed Achievements' meta data (IDs only).
- Profession weekly IDs and places from WeeklyKnowledge.
- The Tomte map follows [OpenMap](https://github.com/openmap-world/openmap) (MIT): stitching every zone onto Azeroth's
  world map (947) by its map rectangle, and loading art a few files a frame. No code or art from it.
- Autocorrect's English word list is built from [SCOWL](http://wordlist.aspell.net/) (Spell Checker Oriented Word
  Lists) by Kevin Atkinson; its copyright and permission notice is in `Modules/Autocorrect/Words.lua`. The idea comes
  from the Autocorrect Forever addon; no code or word lists from it. The Swedish word list is built from
  [FrequencyWords](https://github.com/hermitdave/FrequencyWords) by Hermit Dave (word counts from OpenSubtitles,
  CC BY-SA 4.0; the notice is in `Modules/Autocorrect/WordsSwedish.lua`).
- Performance is inspired by [WoW Task Manager](https://www.curseforge.com/wow/addons/wow-task-manager) (the idea only;
  no code from it). Its percentages follow Blizzard's addon list.
- Built-in stat weights: Midnight from SimulationCraft sims published by mythicsim.com for damage and tank specs and
  the Icy Veins and Method guides for healers; The War Within (Season 3) from the Icy Veins stat priority guides.
  Algari gem and Blasphemite IDs and the display season IDs from [wago.tools](https://wago.tools).
- Waypoints' portal routes use Blizzard's own waypoint network (the WaypointNode, WaypointEdge, WaypointSafeLocs,
  WaypointMapVolume, PlayerCondition and ModifierTree tables) as exported by [wago.tools](https://wago.tools);
  condition logic as documented by TrinityCore and wowdev.wiki.
- Mount rarity in Moments comes from the MountsRarity library bundled with Mount Journal Enhanced.
- Upgrade track IDs (Gear Check's Catalyst note) as used by [AllTheThings](https://github.com/ATTWoWAddon/AllTheThings)
  and [SpartanUI](https://github.com/spartanui-wow/SpartanUI); the G-99 Breakneck's spell IDs from
  [LiteMount](https://github.com/xod-wow/LiteMount)'s notes. Flyout and achievement category IDs from the game data
  on [wago.tools](https://wago.tools).
- Pet Battles: the tamer list (`Data/<Expansion>/Pets.lua`) takes from [Xu-Fu's Pet Guides](https://www.wow-petguide.com) its encounter page ids,
  the game's NPC ids for each fight, its section names and the English encounter names. No strategies: Tomte links to
  the site, and strategies are pasted in by you. Team strings follow
  the format [Rematch](https://www.curseforge.com/wow/addons/rematch) and Xu-Fu share. The script interpreter is Tomte's
  own implementation of the [Pet Battle Scripts](https://github.com/axc450/pbs) language (MIT; formerly
  tdBattlePetScript), written from its documented behavior. No code from either addon.
- Where to get it: item sources, levels and map positions from [pfQuest](https://github.com/shagu/pfQuest)'s vanilla database by
  Eric Mauser (Shagu), MIT License (`tools/itemsources.py` builds `Data/Forever/ItemSources.lua`). The creature levels
  leather and hides are skinned from: [warcraft.wiki.gg](https://warcraft.wiki.gg/)'s item pages. The idea follows
  [ItemTree](https://www.curseforge.com/wow/addons/itemtree) (no code or data taken).
- Quest items (Gold & value's markers on World of Warcraft: Forever): which quests ask for, hand out or need each item, from
  [QuestieDB](https://github.com/Questie/QuestieDB)'s Forever data, used under GPLv3 terms as its LICENSE.md allows (only item
  and quest IDs, titles and who can take each quest, including the side its quest givers are friendly to;
  `tools/questitems.py` builds `Data/Forever/QuestItems.lua`).
- Quest hand-ins (the quest route on World of Warcraft: Forever): where each quest is handed in, from the same
  QuestieDB Forever data under the same terms (only quest, NPC and object IDs and spawn coordinates;
  `tools/questends.py` builds `Data/Forever/QuestEnds.lua`).
- Dungeon journal: each Forever dungeon's quests, bosses and loot from [AllTheThings](https://github.com/ATTWoWAddon/AllTheThings)'
  Forever database, MIT License (only IDs, levels, coordinates, which boss drops what and the English names in its
  comments; `tools/dungeonjournal.lua` builds `Data/Forever/DungeonJournal.lua`). The idea follows ExehnTV's
  [DungeonJournal](https://www.curseforge.com/wow/addons/dungeonjournal) (no code or data taken).
- Tomte map town markers and Find: where Forever's mailboxes, auctioneers, bankers, innkeepers, trainers, repair, stable masters
  and battlemasters stand, from [QuestieDB](https://github.com/Questie/QuestieDB)'s Forever data (GPL-3.0; only IDs,
  names, titles, service flags, factions and positions; `tools/townsfolk.lua` builds `Data/Forever/Townsfolk.lua`).
- Fishing: the one-key idea follows [Angleur](https://www.curseforge.com/wow/addons/angleur) by LegolandoBloom (no
  code taken); the fishing channel spell IDs come from the client's spell tables on [wago.tools](https://wago.tools)
  (`tools/fishing.py`).
- Gathering: gathering spell IDs as listed in [GatherMate2](https://github.com/Nevcairiel/GatherMate2)'s collector and
  on Wowhead (IDs only).
- Delves: delve POI, currency, item and companion faction IDs, the Gilded Stash spell and widget IDs and The War
  Within's weekly cache item IDs from [Plumber](https://github.com/Peterodox/Plumber) (IDs only); Midnight map IDs
  also from RareScanner.
- Trading Post: the Collector's Cache spots in Stormwind and Orgrimmar from
  [warcraft.wiki.gg](https://warcraft.wiki.gg/wiki/Collector%27s_Cache); the Traveler's Log points rule follows
  Blizzard's own UI.
- Gold world quests is modelled on [GoldWQ](https://www.curseforge.com/wow/addons/goldwq) by DartrilasM (public
  domain): its window, features and its special assignment and route logic were the reference, and its cache item IDs
  come from it. Special assignment and weekly cache quest IDs from [WeeklyRewards](https://github.com/cybertk/WeeklyRewards) by cybertk (MIT); the 11.0 Khaz Algar special assignment quest IDs from [Plumber](https://github.com/Peterodox/Plumber) (IDs only); map IDs from [wago.tools](https://wago.tools).
- Holidays & events: holiday, Dungeon Finder, achievement category and toy source data from the client's tables on
  [wago.tools](https://wago.tools); Darkmoon Faire quest IDs from warcraft.wiki.gg.
- Mail, Talent check, Graphics presets, Cursor highlight, Buff reminders and Housing decor follow the ideas of
  [Postal](https://www.curseforge.com/wow/addons/postal) and Mailbox Plus, MKeysTalents, PeaversPerformance,
  CursorGlow and CursorTrail, BuffReminders, and Home Bound, HomeDecor and Vamoose's Housing Decor Guide (the ideas
  only; no code taken). Cursor highlight's spell effect model IDs, scales and placement method come from
  [CursorTrail](https://www.curseforge.com/wow/addons/cursortrail) by UppyDan (IDs and method only). Graphics
  presets mirrors how Blizzard's own Graphics Quality slider sets its sub-settings; consumable buff spell IDs from
  [wago.tools](https://wago.tools).
- Quests, Loot and Instances take over features of [EnhanceQoL](https://www.curseforge.com/wow/addons/enhanceqol)
  and [Plumber](https://github.com/Peterodox/Plumber) (the features only; no code taken). Event sign-up gossip option
  IDs (Theater Troupe, Time Rift), the "Race Times" aura icon and the holiday and Timewalking random dungeon IDs come
  from Plumber (IDs only).
- More from [Plumber](https://github.com/Peterodox/Plumber) by Peterodox, IDs only and no code: Tooltip extras' chest
  key, choice token and combine item IDs and the token vendors' NPC IDs and spots; Nameplates' Keyflame widget set IDs
  and the Radiant Remnant item; Prey's quest, criteria, achievement and faction IDs; the Resilient Seeds item and
  spell pairs and the Rich Soil zone map IDs (Gathering); the Underlight Angler's item ID (Fishing); and Housing
  decor's house icon IDs. Drawers and the Dressing room's Catalyst, outfits and title list follow Plumber's
  ideas (no code). Tooltip extras' reputation token list comes from the client's SpellEffect and ItemEffect tables
  (12.1.5) on [wago.tools](https://wago.tools).
- Decorating tools follow AdvancedDecorationTools' features and default keys, and use what its code shows about the house editor (delays, rotation steps, gizmo
  CVar names); no code taken.
- Gold & value: holiday token item IDs from warcraft.wiki.gg.
- Gold & value: the idea of one marker per bag item (vendor, auction, disenchant, keep, quest, delete) comes from the Smooth Brain addon; Tomte's rules and code are its own.
- Fonts: [Cinzel](https://github.com/NDISCOVER/Cinzel) by Natanael Gama and
  [Alegreya](https://github.com/huertatipografica/Alegreya) by Juan Pablo del Peral (Huerta Tipográfica), both under
  the SIL Open Font License 1.1 (texts in `Media/Fonts`). `AlegreyaNumbers-Regular.ttf` is a modified Alegreya with
  lining, even-width digits as the default ones, built by `tools/theme_art.py`.
- Theme fonts, all from [Google Fonts](https://github.com/google/fonts) under the SIL Open Font License 1.1 (texts in
  `Media/Fonts`): [Forum](https://github.com/google/fonts/tree/main/ofl/forum) by Denis Masharov (Northrend titles,
  saved as `FrostForum-Regular.ttf`), [Grenze](https://github.com/Omnibus-Type/Grenze) by the Grenze Project Authors
  (Forge titles, a static SemiBold instance), [Uncial Antiqua](https://github.com/google/fonts/tree/main/ofl/uncialantiqua)
  by Astigmatic (Emerald Dream titles) and [Philosopher](https://github.com/alexeiva/philosopher) by the Philosopher
  Project Authors (Void). Their art is generated by the scripts in `tools/themes/`.

## License

GPL-3.0, see [LICENSE](LICENSE).
