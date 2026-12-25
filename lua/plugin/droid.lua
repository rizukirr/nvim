return {
	"rizukirr/droid-nvim",
	dir = "~/Projects/droid-nvim",
	ft = { "kotlin", "java", "groovy", "kts" },
	dependencies = {
		"nvim-treesitter/nvim-treesitter",
		"mason-org/mason.nvim", -- Recommended for auto-installing LSPs
	},
	opts = {
		lsp = {
			kotlin = {
				suppress_diagnostics = { "PackageDirectoryMismatch" },
			},
		},
	},
	keys = {
		{ "<leader>de", ":DroidEmulator<CR>", desc = "Emulator" },
		{ "<leader>dr", ":DroidRun<CR>", desc = "Run" },
		{ "<leader>dd", ":DroidDevices<CR>", desc = "Show Available Devices" },
		{ "<leader>pr", "<cmd>DroidPreview<CR>", desc = "Render Preview" },
		{ "<leader>pv", "<cmd>DroidPreviewToggle<CR>", desc = "Toggle Preview" },
		{ "<leader>pn", "<cmd>DroidPreviewNext<CR>", desc = "Next Preview" },
		{ "<leader>pp", "<cmd>DroidPreviewPrev<CR>", desc = "Previous Preview" },
	},
}
