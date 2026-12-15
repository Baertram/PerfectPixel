--English (base) translations for the addon PerfectPixel	-->This file will always be loaded. Other language files will be loaded afterwards (like de.lua if you are using the German game client)
local stringsEn = {
	--[LAM settings]
	PP_LAM_ACTIVATE									= "Activate",
	PP_LAM_COLOR									= "Color",
	PP_LAM_EDGE_COLOR								= "Edge color",
	PP_LAM_LIST_BG									= "List background",
	--Window & list style
	PP_LAM_WINDOW_STYLE 							= "Window style",
	PP_LAM_WINDOW_WIDTH								= "Window width",
	PP_LAM_WINDOW_STYLE_WIDER						= "Wider windows - Collections, etc.",
	PP_LAM_LIST_STYLE 								= "List style",
	PP_LAM_LIST_STYLE_BACKDROP 						= "Backdrop",
	PP_LAM_LIST_STYLE_EDGE 							= "Edge",
	PP_LAM_LIST_STYLE_LIST 							= "List",
	PP_LAM_LIST_STYLE_INSETS 						= "Insets",
	PP_LAM_LIST_STYLE_TILE_LAYING  					= "Tile laying",
	PP_LAM_LIST_STYLE_TILE_SIZE  					= "Tile size",
	PP_LAM_LIST_STYLE_COLOR  						= "Color",
	PP_LAM_LIST_STYLE_HIGHLIGHT_COLOR				= "Highlight color",
	PP_LAM_LIST_STYLE_SELECTED_COLOR				= "Selected color",
	PP_LAM_LIST_STYLE_THICKNESS						= "Thickness",
	PP_LAM_LIST_STYLE_FILE_WIDTH					= "File width",
	PP_LAM_LIST_STYLE_FILE_HEIGHT					= "File height",
	PP_LAM_LIST_STYLE_STRETCH_TEXTURE_EDGE			= "Stretch texture edge",
	PP_LAM_LIST_STYLE_FADE_DISTANCE					= "Fade distance",
	PP_LAM_LIST_STYLE_UNIFORM_CONTROL_HEIGHT		= "Row height",
	PP_LAM_LIST_STYLE_CONTROL_HEIGHT				= "Control height",
	--Other
	PP_LAM_OTHERS									= "Others",
	PP_LAM_DONOTINTERRUPT							= "Do not interrupt interactive actions.",
	PP_LAM_BLUR_BG									= "Blur background",
	PP_LAM_FADE_SCENE_DURATION						= "Fade scene duration (ms)",
	--Reticle
	PP_LAM_RETICLE									= "Reticle",
	PP_LAM_RETICLE_HIDE_STEALTH						= "Hide \"" .. GetString(SI_STEALTH_HIDDEN) .. "\" Text",
	--Tabs
	PP_LAM_TABS										= "Tabs",
	PP_LAM_TABS_HIDE_MENU_BAR_LABEL					= "Hide Menu Bar Label",
	PP_LAM_TABS_HIDE_TOP_BAR_BG						= "Hide Top Bar Background",
	--Tooltips
	PP_LAM_TOOLTIPS									= "Tooltips",
	PP_LAM_COMPARATIVE_TOOLTIPS						= "Comparative Tooltips - show onHold",
	PP_LAM_COMPARATIVE_TOOLTIPS_TT					= "Comparative Tooltips will be shown only when you hold the assigned button. Assign a button in the control menu!",
	PP_LAM_COMPARATIVE_TOOLTIPS_BIND				= "Comparative Tooltips",
	PP_LAM_TOOLTIPS_STOLEN_ITEM					= "Stolen Item",
	PP_LAM_TOOLTIPS_MYTHIC_ITEM					= "Mythic Item",
	--Compass
	PP_LAM_COMPASS									= "Compass",
	PP_LAM_COMPASS_QUEST							= "Quest area",
	PP_LAM_COMPASS_COMBAT							= "Combat indicator",
	PP_LAM_COMPASS_BOSS_BAR						= "Boss Bar",
	PP_LAM_COMPASS_HIDE_BOSS_BAR					= "Hide boss bar",
	--Keybind Strip
	PP_LAM_KEYBIND_STRIP_INDIVIDUAL_BG				= "Individual background settings",
	--Scrolling
	PP_LAM_SCROLLING								= "Scrolling (BETA)",
	PP_LAM_SCROLLING_DURATION						= "Duration",
	PP_LAM_SCROLLING_INTENSITY						= "Intensity",
	--Tooltips
	PP_LAM_TOOLTIPS_EDGE_COLOR						= "Edge color",
	--[LAM Scenes]
	--Loot Scene
	PP_LAM_SCENE_LOOT								= "Loot Scene",
	PP_LAM_SCENE_LOOT_MOVABLE						= "Movable window",
	PP_LAM_SCENE_LOOT_MOUSE_FOCUS					= "Mouse focus by first slot",
	PP_LAM_SCENE_LOOT_ADAPTIVE_SIZE				= "Adaptive size window",
	PP_LAM_SCENE_LOOT_MAX_SIZE						= "Max size (slots)",
	--Inventory Scene
	PP_LAM_SCENE_INV								= "Inventory Scene",
	PP_LAM_SCENE_INV_TOOLTIP						= "This enables PP styling at all inventory scenes, including the banks, mail, trading house, etc.",
	PP_LAM_SCENE_INV_NO_SPIN						= "Do not rotate the camera.",
	PP_LAM_SCENE_INV_NO_SPIN_TT						= "Disable if you experience problems with preview features.",
	PP_LAM_SCENE_INV_NO_SPIN_WARNING				= "Attention: Enabling 'No camera spin' might break the preview of items from inventory/vendors/collections! Disable this setting if you experience issues with the item preview!",
	--SkillsScene
	PP_LAM_SCENE_SKILLS								= "Skills Scene",
	PP_LAM_SCENE_SKILLS_SKILLS_TREE_UNWRAPPED		= "Unwrapped skills tree",
	PP_LAM_SCENE_SKILLS_SKILLS_TREE_BG				= "Skills tree background",
	--Journal Scene
	PP_LAM_SCENE_JOURNAL							= "Journal Scene",
	PP_LAM_SCENE_JOURNAL_QUEST_LARGE_LIST			= "Large quest list",
	PP_LAM_SCENE_JOURNAL_ACHIEVEMENTS				= "Achievements",
	--World map
	PP_LAM_SCENE_WORLDMAP							= "World Map",
	PP_LAM_SCENE_WORLDMAP_LARGE						= "Large Map",
	--GameMenuInGameScene
	PP_LAM_SCENE_GAME_MENU							= "Main Menu Scene",
	PP_LAM_SCENE_GAME_MENU_ADDONS					= "AddOns",
	--Performance Meter
	PP_LAM_SCENE_PERFORMANCE_METER					= "Performance Meter",
	--CraftStations
	PP_LAM_CRAFT_STATIONS_PROVISIONER_SHOWTOOLTIP	= "Show Tooltip",
	PP_LAM_TRANSPARENCY								= "Transparency",
	--Keybindstrip
	PP_LAM_KEYBINDSTRIP								= "Keybind strip",
	--Chat
	PP_LAM_SCENE_CHAT								= GetString(SI_CHAT_TAB_GENERAL),
	PP_LAM_CHAT_MINBAR								= "Style chat min. bar",
	--Companion SkillsScene
	PP_LAM_SCENE_COMPANION_SKILLS					= "Companion Skills Scene",
	--Alliance War Scene
	PP_LAM_SCENE_ALLIANCE_WAR						= "Alliance War Scene",
	--Challenge Difficulty Scene
	PP_LAM_SCENE_CHALLENGE_DIFFICULTY				= "Challenge Difficulty Scene",
	--Collections Scene
	PP_LAM_SCENE_COLLECTIONS						= "Collections Scene",
	--Craft Stations Scene
	PP_LAM_SCENE_CRAFT_STATIONS					= "Craft Stations Scene",
	--Friends List Scene
	PP_LAM_SCENE_FRIENDS_LIST						= "Friends List Scene",
	--Group Menu Scene
	PP_LAM_SCENE_GROUP_MENU							= "Group Menu Scene",
	--Guild Scene
	PP_LAM_SCENE_GUILD								= "Guild Scene",
	--Help Scene
	PP_LAM_SCENE_HELP								= "Help Scene",
	--Generic Selector Scene
	PP_LAM_SCENE_GENERIC_SELECTOR					= "Generic Selector Scene",
	--Lockpicking Scene
	PP_LAM_SCENE_LOCKPICKING						= "Lockpicking Scene",
	--Mail Scene
	PP_LAM_SCENE_MAIL								= "Mail Scene",
	--Notifications Scene
	PP_LAM_SCENE_NOTIFICATIONS						= "Notifications Scene",
	--Stats Scene
	PP_LAM_SCENE_STATS								= "Stats Scene",
	--Tamriel Tomes Scene
	PP_LAM_SCENE_TAMRIEL_TOMES						= "Tamriel Tomes Scene",
	--Trading House Scene
	PP_LAM_SCENE_TRADING_HOUSE						= "Trading House Scene",
	--Restyle Station Scene
	PP_LAM_SCENE_RESTYLE_STATION					= "Restyle Station Scene",
	--Font in lists
	--PP_LAM_LIST_FONT								= "List Font",
}

---@class (partial) PP
local PP = PP
--Provide the English strings as addon global values
PP.stringsEn = stringsEn

--Create the strings so they are available via function GetString(stringId) ingame
for stringId, stringValue in pairs(stringsEn) do
	ZO_CreateStringId(stringId, stringValue) --Create the global _G[stringId] now
end
