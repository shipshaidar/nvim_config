return {
	"catppuccin/nvim",
	name = "catppuccin",
	priority = 1000,
	opts = {
		no_italic = true,
		term_colors = true,
		transparent_background = false,
		styles = {
			comments = {},
			conditionals = {},
			loops = {},
			functions = {},
			keywords = {},
			strings = {},
			variables = {},
			numbers = {},
			booleans = {},
			properties = {},
			types = {},
		},
		color_overrides = {
			mocha = {
				base = "#313131",
				mantle = "#141313",
				crust = "#0e0e0d",
				text = "#f0f0f0",
			},
		},
		integrations = {
			telescope = {
				enabled = true,
				style = "nvchad",
			},
			dropbar = {
				enabled = true,
				color_mode = true,
			},
			nvimwebdevicons = true,
		},
		custom_highlights = {
			CursorLine = { bg = "#505050" },
			CursorLineNr = { fg = "#f5f5f5", bold = true },
			LineNr = { fg = "#787878" },

			NormalFloat = { bg = "#101010" },
			FloatBorder = { fg = "#F5E24B", bg = "#000000" },
			FloatTitle = { fg = "#F5E24B", bold = true },

			Function = { fg = "#f0f0f0" },
			String = { fg = "#00fe34" },
			Number = { fg = "#f0f0f0" },
			PreProc = { fg = "#f0f0f0" },
			Comment = { fg = "#f0f0f0" },
			Identifier = { fg = "#f0f0f0" },
			Structure = { fg = "#f0f0f0" },
			Special = { fg = "#f0f0f0" },

			pythonBuiltin = { fg = "#fefe22" },
			pythonOperator = { fg = "#fefe22" },
			pythonStatement = { fg = "#fefe22" },
			pythonAsync = { fg = "#fefe22" },
			pythonConditional = { fg = "#fefe22" },
			pythonException = { fg = "#fefe22" },
			pythonRepeat = { fg = "#fefe22" },
			pythonInclude = { fg = "#fefe22" },
			pythonNumbers = { fg = "#a0a0a0" },
		},
	},
	config = function(_, opts)
		require("catppuccin").setup(opts)
		vim.cmd.colorscheme("catppuccin")
	end,
}
