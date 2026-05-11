return {
	{
		"stevearc/conform.nvim",
		-- event = 'BufWritePre', -- uncomment for format on save
		opts = require "configs.conform",
	},

	-- These are some examples, uncomment them if you want to see them work!
	{
		"neovim/nvim-lspconfig",
		config = function()
			require "configs.lspconfig"
		end,
	},

	-- test new blink
	-- { import = "nvchad.blink.lazyspec" },

	-- {
	-- 	"nvim-treesitter/nvim-treesitter",
	-- 	opts = {
	-- 		ensure_installed = {
	-- 			"vim", "lua", "vimdoc",
	--      "html", "css"
	-- 		},
	-- 	},
	-- },
	{
		"declancm/cinnamon.nvim",
		version = "*",
		event = "BufReadPost",
		opts = {
			keymaps = {
				basic = true, -- enables Ctrl+U, Ctrl+D, Ctrl+B, Ctrl+F, gg, G
				extra = true, -- enables zz, zt, zb, n, N, { , }
			},
			options = {
				mode      = "cursor", -- animate both cursor and window
				delay     = 5, -- ms between each step (lower = faster)
				step_size = {
					vertical   = 1,
					horizontal = 2,
				},
			},
		},
	},
	{
		"nvim-treesitter/nvim-treesitter",
		opts = {
			ensure_installed = {
				"python",
				"c",
				"lua",
				"bash",
				"vim",
			},
			highlight = {
				enable = true,
			},
			indent = {
				enable = true,
			},
		},
	}
}
