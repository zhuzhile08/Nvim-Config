return {
	"MagicDuck/grug-far.nvim",
	config = function()
		require("grug-far").setup({
			keymaps = {
				qflist = { n = "<localleader>c" },
				close = { n = "<localleader>q" },
			},
		})

		vim.g.maplocalleader = ","

		vim.keymap.set({ "n" }, "<leader>fs", ":GrugFar<CR>", { desc = "Open grug-far search and replace" })
		vim.keymap.set({ "v" }, "<leader>fs", ":GrugFarWithin<CR>", { desc = "Open grug-far search and replace for current selection" })
	end
}
