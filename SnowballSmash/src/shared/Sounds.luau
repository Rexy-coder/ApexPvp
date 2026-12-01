--!nonstrict
-- Snowball Smash: every sound in the game lives here.
--
-- Paste sound ids as "rbxassetid://123456789" (find sounds in the Creator Store /
-- Toolbox → Audio). Leave a sound as "" to switch it off.
-- The defaults are Roblox's built-in sounds, so they always work.

local Sounds = {}

----------------------------------------------------------------------
-- Volumes (0 - 1)
----------------------------------------------------------------------
Sounds.MusicVolume = 0.35
Sounds.SfxVolume = 0.6
Sounds.UIVolume = 0.5

----------------------------------------------------------------------
-- BACKGROUND MUSIC: a playlist, played in order and looped.
-- Example: Sounds.Music = { "rbxassetid://1234", "rbxassetid://5678" }
----------------------------------------------------------------------
Sounds.Music = {
	"rbxassetid://1840684529",
	"rbxassetid://1846088038",
	"rbxassetid://1845341094",
	"rbxassetid://1841647093",
}

-- Plays instead of the playlist while a server storm/event is active ("" = keep playlist)
Sounds.EventMusic = ""

-- Music for the CRAZY events (overrides EventMusic while they run, "" = use EventMusic)
Sounds.CrazyMusic = {
	Meteor = "",
	Galaxy = "",
	PetParty = "",
	Blizzard = "",
	GoldFrenzy = "",
	Thunder = "",
}

----------------------------------------------------------------------
-- GUI SOUNDS
----------------------------------------------------------------------
Sounds.UI = {
	Click = "rbxassetid://17208396156", -- any button press
	Hover = "rbxassetid://17208339919", -- mouse over a button (leave "" for none)
	Open = "rbxassetid://17208396156", -- a menu opens
	Close = "rbxassetid://17208396156", -- a menu closes
	Purchase = "rbxassetid://17208380755", -- bought something
	Error = "rbxassetid://17208353912", -- "not enough coins" etc.
	Notify = "rbxassetid://17208372272", -- announcements / storms
	Toggle = "rbxassetid://17208372272", -- settings ON/OFF
}

----------------------------------------------------------------------
-- GAMEPLAY SOUNDS
----------------------------------------------------------------------
Sounds.Game = {
	Launch = "rbxasset://sounds/action_jump.mp3",
	Smash = "rbxasset://sounds/impact_water.mp3",
	Land = "rbxasset://sounds/action_jump_land.mp3",
	Boost = "rbxassetid://76622214215460",
	Coin = "rbxasset://sounds/electronicpingshort.wav",
	Critical = "rbxasset://sounds/electronicpingshort.wav",
	MaxPower = "rbxasset://sounds/electronicpingshort.wav",
	NewBest = "rbxassetid://99856221174802",
	Mutation = "rbxasset://sounds/electronicpingshort.wav",
	Countdown = "rbxasset://sounds/electronicpingshort.wav", -- crazy event countdown tick
	MeteorImpact = "rbxasset://sounds/impact_water.mp3",
	Shard = "rbxasset://sounds/electronicpingshort.wav",
}

return Sounds
