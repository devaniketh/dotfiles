return {
  {
    "folke/tokyonight.nvim",
    lazy = false,
    priority = 1000,
    opts = {
      style = "night",
      transparent = false,
      terminal_colors = true,
      styles = {
        sidebars = "dark",
        floats = "dark",
      },
      on_highlights = function(hl, c)
        -- Stronger cursor line
        hl.CursorLine = { bg = c.bg_highlight }

        -- Better floating windows
        hl.FloatBorder = { fg = c.blue }
        hl.NormalFloat = { bg = c.bg_dark }

        -- Darker sidebars
        hl.NvimTreeNormal = { bg = c.bg_dark }
        hl.NvimTreeNormalNC = { bg = c.bg_dark }
      end,
    },
  },

  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "tokyonight",
    },
  },
}
