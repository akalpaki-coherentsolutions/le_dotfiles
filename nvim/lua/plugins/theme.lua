return {
	{
		"ring0-rootkit/ring0-dark.nvim",
		priority = 1000,
		init = function()
			vim.cmd.colorscheme("ring0dark")
		end,
	},
	{
		"xiyaowong/transparent.nvim",
	},
}
