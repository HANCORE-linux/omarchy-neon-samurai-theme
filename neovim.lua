-- Same Aether v3 / LazyVim integration as dos-moos, with a light palette.
return {
  {
    "omacom/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      transparent = false,
      colors = {
        bg = "#d5dab7",
        dark_bg = "#cfd5b3",
        darker_bg = "#b5b99c",
        lighter_bg = "#d9debe",
        fg = "#010101",
        dark_fg = "#414141",
        light_fg = "#272727",
        bright_fg = "#010101",
        muted = "#525849",

        red = "#aa2e4a",
        orange = "#864052",
        yellow = "#7b5700",
        green = "#565c00",
        cyan = "#39390f",
        blue = "#a72354",
        purple = "#8f1248",
        brown = "#6e2e3d",

        -- Darker variants keep syntax legible on the light editor surface.
        bright_red = "#aa2e4a",
        bright_yellow = "#7b5700",
        bright_green = "#565c00",
        bright_cyan = "#39390f",
        bright_blue = "#a72354",
        bright_purple = "#8f1248",

        accent = "#a72354",
        cursor = "#a72354",
        foreground = "#010101",
        background = "#d5dab7",
        selection = "#b5b99c",
        selection_foreground = "#010101",
        selection_background = "#b5b99c",
      },
      on_colors = function(c)
        -- Aether's default terminal black is derived from the background.
        c.terminal.black = "#272727"
        c.terminal.black_bright = "#525849"
      end,
      on_highlights = function(hl, c)
        -- Use a darker shade of the terminal's sage background for selections.
        local selected = { bg = c.selection, fg = c.fg }
        hl.NormalFloat = { bg = "#e3e7cf", fg = c.fg }
        hl.FloatBorder = { bg = "#e3e7cf", fg = c.accent }
        hl.FloatTitle = { bg = "#e3e7cf", fg = c.accent, bold = true }
        hl.Cursor = { bg = c.cursor, fg = "#f5f6ec" }
        hl.CursorLine = selected
        hl.CursorLineNr = { fg = c.accent, bold = true }
        hl.LineNr = { fg = c.muted }
        hl.Comment = { fg = c.muted, italic = true }
        hl.Visual = selected
        hl.VisualNOS = selected
        hl.Search = { bg = c.selection, fg = c.fg, bold = true }
        hl.IncSearch = { bg = c.accent, fg = "#f5f6ec", bold = true }
        hl.CurSearch = hl.IncSearch
        hl.Pmenu = { bg = "#e3e7cf", fg = c.fg }
        hl.PmenuSel = { bg = c.selection, fg = c.fg, bold = true }
        hl.PmenuMatch = { fg = c.accent, bold = true }
        hl.PmenuMatchSel = { fg = c.fg, bold = true }
        hl.StatusLine = { bg = c.dark_bg, fg = c.fg }
        hl.StatusLineNC = { bg = c.dark_bg, fg = c.muted }
        hl.WinSeparator = { fg = "#6b6d5c" }
        hl.LspReferenceText = { bg = c.selection }
        hl.LspReferenceRead = hl.LspReferenceText
        hl.LspReferenceWrite = hl.LspReferenceText
        hl.SnacksPickerDir = { fg = c.muted }
        hl.SnacksPickerPathHidden = { fg = c.muted }
        hl.SnacksPickerPathIgnored = { fg = c.muted }
        hl.SnacksPickerListCursorLine = selected
        hl.SnacksPickerMatch = { fg = c.accent, bold = true }
      end,
    },
    config = function(_, opts)
      vim.o.background = "light"
      require("aether").setup(opts)
      vim.cmd.colorscheme("aether")
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = { colorscheme = "aether" },
  },
}
