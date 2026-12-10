return {
	require("plugins.git.gitsigns").plugin,
	require("plugins.git.lazygit"),
	require("plugins.git.diffview"),
	require("plugins.git.git-conflict"),
	{
		"aaronhallaert/advanced-git-search.nvim",
		event = "BufEnter",
	},
	{
		"tpope/vim-fugitive",
		event = "BufEnter",
	},
	{
		"tpope/vim-rhubarb",
		event = "BufEnter",
	},
}
