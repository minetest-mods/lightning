max_line_length = 120

globals = {
	"lightning"
}

read_globals = {
	-- Stdlib
	string = {fields = {"split"}},
	table = {fields = {"copy", "getn"}},
	"PcgRandom",

	-- Luanti/Minetest
	"core",
	"minetest",
	"vector", "ItemStack",
	"dump",

	-- mods
	"default", "fire"
}
