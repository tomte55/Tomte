local addonName, ns = ...

-- What's new: pure logic (no WoW API calls; unit-tested in tests/test_changes.lua). Each release's few highlights,
-- newest first, written at release time from CHANGELOG.md (README "Releasing"); the window that shows them after an
-- update is Panel/Changes.lua. A line names its module by key (its name and icon come from the module) or, for
-- something that isn't a module, by label.
--
-- ns.CHANGES = { { version = "1.24.0", date = "2026-10-27", new = { lines }, improved = { lines }, fixed = { lines } } }
-- line = { module = key | label = text, text = "..." }

ns.CHANGES = {
	{
		version = "1.37.0", date = "2026-12-27",
		new = {
			{ module = "window", text = "Window size: the Tomte window and its dialogs from 80% to 150%, text "
				.. "included (Settings > Tomte window)." },
			{ label = "Toasts", text = "Toast size: the cards at the side of the screen from 80% to 150%." },
		},
	},
	{
		version = "1.36.0", date = "2026-11-22",
		new = {
			{ module = "find", text = "On Forever: /tomte find tailor puts your map pin on the nearest trainer, banker, "
				.. "mailbox and more." },
			{ module = "talentguide", text = "On Forever: paste a Method build and the talent window marks the next "
				.. "talent to take." },
			{ module = "way", text = "On Forever: a map pin quicker to reach by flight path, zeppelin or boat gets "
				.. "a route on the Tomte map." },
			{ module = "gear", text = "Gear recipes in the profession window show what their item would be for you." },
		},
		improved = {
			{ module = "alts", text = "The crafting list adds up shared steps, counts what you bought or mailed, and "
				.. "sends one mail per alt." },
			{ label = "Money", text = "Gold, silver and copper show in their coin colors everywhere." },
		},
		fixed = {
			{ label = "Forever", text = "Whispers, mail to your characters and character lists keep working now that "
				.. "the game no longer tells addons your realm." },
		},
	},
	{
		version = "1.35.0", date = "2026-11-19",
		new = {
			{ module = "dj", text = "On Forever: every dungeon around your level with its quests, bosses and loot, "
				.. "marked Upgrade or Owned." },
			{ module = "map", text = "On Forever: a world map of Tomte's own, every zone in one piece, with your "
				.. "quests, town markers and flight masters. It fades while you move." },
			{ module = "questlist", text = "Follows your quests along the shortest route, shows your party's "
				.. "progress, and hints when a flight is quicker." },
			{ module = "plates", text = "Your threat as a number under every enemy's health bar." },
		},
		improved = {
			{ module = "autocorrect", text = "Swedish too: each line is fixed as English or Swedish." },
		},
		fixed = {
			{ module = "questlist", text = "Following a quest no longer leads to a Lua error from the quest tracker "
				.. "after a level-up." },
		},
	},
	{
		version = "1.34.0", date = "2026-11-13",
		new = {
			{ module = "quietchat", text = "The chat window fades away when nothing is happening and comes back when "
				.. "you point at it or type; new lines still show over the world." },
		},
		improved = {
			{ module = "emotewheel", text = "A new look, and its own page to set up slices: pick from every emote, "
				.. "write a chat line, or drag slices around the wheel." },
			{ module = "emotewheel", text = "A slice can run several lines on one press, like a macro: \"Thanks!\" "
				.. "and then /ty." },
		},
		fixed = {
			{ module = "perf", text = "The Performance page no longer makes the game stutter every few seconds while "
				.. "it's open." },
		},
	},
	{
		version = "1.33.0", date = "2026-11-13",
		new = {
			{ module = "value", text = "Every bag item gets a marker saying what to do with it: vendor, auction, "
				.. "disenchant, keep, needed for a quest or safe to delete." },
			{ module = "meter", text = "A small DPS meter with the top three in your fight and your own place." },
			{ module = "emotewheel", text = "Hold a key for a wheel of emotes at your cursor, and thank players who "
				.. "buff you with one click." },
			{ module = "autocorrect", text = "Fixes typos, apostrophes and capitals in your chat as you type." },
			{ module = "hidden", text = "The game settings its own Settings panel leaves out, such as camera zoom "
				.. "distance and the spell queue window." },
			{ module = "questlist", text = "On Forever: a quest list grouped by where your quests are, in place of "
				.. "the game's tracker." },
		},
		improved = {
			{ module = "alts", text = "A toast when a recipe in your bags becomes one you can learn, and an Add to "
				.. "list button in the profession window." },
			{ label = "MelloUI", text = "Tomte works alongside it on Forever and steps aside where both do the "
				.. "same job." },
		},
	},
	{
		version = "1.32.1", date = "2026-11-08",
		improved = {
			{ module = "addons", text = "A Runs alongside Tomte card for addons Tomte makes room for, and a line on "
				.. "the settings of each module they touch." },
		},
		fixed = {
			{ label = "EllesmereUI", text = "Tomte works alongside it: Bags and Channel Tags stay off with its bags "
				.. "and chat, and vendor repairs, the flight bar and nameplate quest icons are left to it." },
			{ module = "minimap", text = "Minimap buttons, gathering spots and the difficulty badge follow a square "
				.. "minimap from EllesmereUI." },
		},
	},
	{
		version = "1.32.0", date = "2026-11-08",
		new = {
			{ module = "leveling", text = "On Forever: a Next quests window that groups your quests by where they are, "
				.. "nearest first, and can make the top one your active quest." },
			{ module = "value", text = "Item tooltips say whether to sell at the Auction House or a vendor (with TSM's "
				.. "sale rates), and bag items worth listing get an AH mark." },
			{ module = "hunter", text = "On Forever: a button that puts on your aspect when none is on, and a toast when "
				.. "Growl is left off." },
		},
		improved = {
			{ module = "recap", text = "The Sessions page groups your sessions by day, with a chart by day." },
			{ module = "leveling", text = "On Forever: click a quest on the Leveling page to make it active, and dungeon "
				.. "quests say which dungeon." },
		},
		fixed = {
			{ module = "way", text = "On Forever: Waypoints shows an arrow that points to the quest, map pin or corpse "
				.. "you track." },
		},
	},
	{
		version = "1.31.0", date = "2026-11-08",
		new = {
			{ module = "alts", text = "With Friend sharing, your friends' crafters show on the Crafting tab: ask them "
				.. "for a craft, and the mailbox sends the materials and the finished craft." },
			{ module = "gear", text = "On Forever: need, greed or pass beside each group loot roll, and a blue arrow on "
				.. "gear that will be an upgrade a few levels on." },
			{ module = "leveling", text = "On Forever: profession ranks to learn, where your quests turn in, dungeons "
				.. "with your quests and a mount fund for level 40." },
		},
		improved = {
			{ module = "gear", text = "On Forever: caster stats, attack power and a hunter's stat stick count, and "
				.. "weapon skills name their trainer." },
			{ module = "recap", text = "The Sessions page shows the session going on now and logs your XP." },
		},
		fixed = {
			{ module = "flight", text = "On Forever: Flight coverage finds the flight masters." },
		},
	},
	{
		version = "1.30.0", date = "2026-11-06",
		new = {
			{ module = "sources", text = "On Forever: type any item's name to see who sells it, what it's gathered "
				.. "from and which mobs drop it, the best places for your level first, with map pins." },
			{ module = "loot", text = "On Forever: when your bags are full, one click destroys your cheapest grey "
				.. "junk and loots what didn't fit." },
			{ module = "leveling", text = "On Forever: a button that puts your armor kit on worn gear with nothing on it." },
		},
		improved = {
			{ module = "gear", text = "On Forever: lighter armor is no longer an upgrade on item level alone, and "
				.. "enchants and armor kits count." },
			{ label = "Tomte window", text = "A shorter side column: Stable, Flight coverage, Mount zones, Recent and "
				.. "Friend sharing open from their settings." },
		},
		fixed = {
			{ module = "whispers", text = "On Forever: the reply key opens the right name the first time." },
		},
	},
	{
		version = "1.29.0", date = "2026-11-06",
		new = {
			{ module = "rest", text = "On Forever: one key or button uses your best food, and drink if you're low on "
				.. "mana. It lights up when you're low and keeps buff food for last." },
			{ module = "chatgroups", text = "On Forever: a page of everyone looking for a group in chat, for a dungeon, "
				.. "a quest or anything else. Click to whisper." },
			{ module = "leveling", text = "On Forever: an ammo counter with your full count, past the quiver's 999. "
				.. "Hover it for all your ammo, click it to switch." },
		},
		improved = {
			{ module = "fishing", text = "On Forever: the key equips your rod and can put on a lure, and your weapons "
				.. "go back afterwards." },
			{ module = "bags", text = "With Group identical items on, the tooltip says how big a stack gets and how "
				.. "many more fit, and a right-click at a merchant sells every stack." },
		},
		fixed = {
			{ label = "World map", text = "On Forever: Esc closes the map in combat again." },
		},
	},
	{
		version = "1.28.0", date = "2026-11-06",
		new = {
			{ label = "Forever theme", text = "On Forever: Tomte drawn with that game's own frames, buttons, bars and "
				.. "tabs, so it looks like part of the game. Pick it in the Tomte window's settings." },
		},
		improved = {
			{ module = "bags", text = "A category can fade or hide its items while a vendor is open, so you can't "
				.. "sell them by accident, and can have its own color." },
			{ module = "leveling", text = "The ammo button fills your quiver in one click, and can buy by itself." },
			{ module = "bags", text = "Gear whose armor or weapon type you can't use shows as unusable. On Forever, "
				.. "profession tools and fishing poles no longer count as weapons." },
		},
	},
	{
		version = "1.27.0", date = "2026-11-06",
		new = {
			{ label = "World of Warcraft: Forever", text = "Tomte now runs there too, with every module that works in "
				.. "that game: bags, alts, Smart Mount, Gear Check and many more." },
			{ module = "leveling", text = "On Forever: your XP, what's new at your trainer, old spell ranks, supplies "
				.. "and your quests sorted by what's worth doing." },
			{ module = "petcare", text = "On Forever, for Hunters: a button that feeds your pet when it's hungry." },
			{ module = "mount", text = "Pick from favorites only or all mounts, class mounts first, a passenger mount "
				.. "in a group, and when druids and shamans take a travel form." },
		},
		improved = {
			{ module = "bags", text = "A clearer mark on appearances you haven't collected, and free slots that say "
				.. "which of your bags they're in." },
		},
		fixed = {
			{ module = "bags", text = "A grey item Gear Check calls an upgrade no longer counts as junk." },
		},
	},
	{
		version = "1.26.0", date = "2026-10-29",
		new = {
			{ module = "perf", text = "Performance: see how much of the game's time Tomte takes, which module, and "
				.. "what made the game hitch. Off by default." },
			{ module = "tips", text = "Bag items say when they have no use left: safe to delete, or sell it." },
			{ module = "bags", text = "Right-click a bag's tab to assign it to Equipment, Consumables and more." },
		},
		improved = {
			{ label = "Faster login", text = "Tomte takes a much smaller share of the game's time right after you "
				.. "log in." },
			{ module = "bags", text = "One bag keeps items where they are, so you can move them yourself; vendor "
				.. "payment items like Dark Particles stand out." },
		},
	},
	{
		version = "1.25.0", date = "2026-10-29",
		new = {
			{ module = "window", text = "A small toast when Tomte hits an error; click it for a bug report to send." },
		},
		improved = {
			{ module = "alts", text = "Recipe tooltips say which of your characters can learn them, and whether their "
				.. "skill is high enough yet." },
		},
		fixed = {
			{ module = "bags", text = "Using items from the bags works again after switching Character / Warband at "
				.. "the bank." },
			{ label = "Appearances", text = "Looks you already have no longer show as new on armor you can't wear." },
			{ module = "loot", text = "The \"you own\" count on loot lines updates once the item is in your bags." },
		},
	},
	{
		version = "1.24.3", date = "2026-10-27",
		fixed = {
			{ module = "bags", text = "Find on all characters searches tooltip words too (\"Use:\", \"Equip:\")." },
			{ module = "bags", text = "Gear no longer stays red after a fight; the red tint checks again by itself "
				.. "after combat, a spec change or a new recipe." },
			{ module = "bags", text = "Saved searches run with a click and have a right-click menu; the currencies "
				.. "search finds folded currencies." },
			{ module = "bags", text = "Category names aren't cut off, and naming a saved search has room to type "
				.. "again." },
		},
	},
	{
		version = "1.24.2", date = "2026-10-27",
		fixed = {
			{ module = "window", text = "Updating from 1.23 or older, What's new shows every release since, not only "
				.. "the newest one." },
		},
	},
	{
		version = "1.24.1", date = "2026-10-27",
		fixed = {
			{ module = "bags", text = "Everything from a bag or cache you open shows in New and stays there until you "
				.. "close your bags." },
			{ module = "bags", text = "Items you can't use, profession gear included, are tinted red, and lose the red "
				.. "when a level-up makes them usable." },
			{ module = "events", text = "Holidays and weekly bonus events show a proper icon instead of a blank sliver "
				.. "of calendar art." },
		},
	},
	{
		version = "1.24.0", date = "2026-10-27",
		new = {
			{ module = "bags", text = "Tomte's own bag and bank windows: items sorted into categories, upgrade and "
				.. "transmog marks, a search that reads tooltips, and categories you make yourself. Off by default." },
			{ module = "counts", text = "Item tooltips say how many each of your characters has, and where." },
			{ module = "alts", text = "At the bank, \"For alts\" and \"Take for crafts\" move crafting materials in "
				.. "one click." },
			{ module = "dressup", text = "Gear tooltips say whether you already have the item's look." },
			{ module = "window", text = "Motion and sound settings: how much Tomte animates and which sounds play." },
		},
		improved = {
			{ label = "Everywhere", text = "Smoother: windows fade, lists glide and counts tick to their new values." },
			{ module = "alts", text = "Clicking a material in the crafting list finds it in your bags." },
		},
		fixed = {
			{ module = "alts", text = "The crafting list no longer says nobody knows a recipe after a slow login." },
			{ label = "Home", text = "Collect here opens the map on its tab and updates once your collections are read." },
		},
	},
}

-- "1.24.0" -> { 1, 24, 0 }. A beta ("1.31.0-beta.1") is its release's numbers: the part after "-" isn't counted.
local function Parts(version)
	local parts = {}
	for n in tostring(version or ""):match("^[^%-]*"):gmatch("%d+") do
		parts[#parts + 1] = tonumber(n)
	end
	return parts
end

-- -1, 0 or 1: a older than, the same as or newer than b (by number: "1.10.0" is newer than "1.9.0").
function ns.Changes_Compare(a, b)
	local pa, pb = Parts(a), Parts(b)
	for i = 1, math.max(#pa, #pb) do
		local x, y = pa[i] or 0, pb[i] or 0
		if x ~= y then
			return x < y and -1 or 1
		end
	end
	return 0
end

-- What to remember as seen after this version ran: the version, except a beta ("1.31.0-beta.1"), which keeps the last
-- release seen, so the release that follows the beta still shows its changes.
function ns.Changes_Seen(seen, current)
	if tostring(current or ""):find("-", 1, true) then
		return seen
	end
	return current
end

-- The releases to show after an update: newer than seen, up to current, newest first. seen nil: someone updating
-- from a Tomte older than this list (a new user starts with seen set, Core.lua), so every release up to current.
-- Empty when there's nothing new.
function ns.Changes_ToShow(list, seen, current)
	local out = {}
	for _, entry in ipairs(list) do
		local upToCurrent = ns.Changes_Compare(entry.version, current) <= 0
		local newer = not seen or ns.Changes_Compare(entry.version, seen) > 0
		if upToCurrent and newer then
			out[#out + 1] = entry
		end
	end
	return out
end
