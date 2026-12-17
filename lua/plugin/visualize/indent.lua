return {
	"lukas-reineke/indent-blankline.nvim",
	enabled = false,
	config = function()
		local highlight = {
			-- "CursorColumn",
			"Whitespace",
		}
		require("ibl").setup {
			indent = { highlight = highlight, char = "│" },
			whitespace = {
				highlight = highlight,
				remove_blankline_trail = false,
			},
			scope = { enabled = true },
		}
	end,
	main = "ibl",
	---@module "ibl"
	---@type ibl.config
	opts = {},
}
