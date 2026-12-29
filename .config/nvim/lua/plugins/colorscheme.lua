return {
  -- {
  --   "navarasu/onedark.nvim",
  --   opts = {
  --     -- style = "darker",
  --     transparent = true,
  --     lualine = {
  --       transparent = true, -- lualine center bar transparency
  --     },
  --   },
  -- },
  {
    "rebelot/kanagawa.nvim",
    opts = {
      compile = true,
      theme = "wave",
      transparent = true,
      -- terminalColors = false,
      -- background = {
      --   dark = "dragon",
      --   light = "lotus",
      -- },
      overrides = function(colors)
        local theme = colors.theme
        return {
          -- Базовые элементы и колонки
          Normal = { bg = "none" },
          NormalNC = { bg = "none" },
          LineNr = { bg = "none" },
          CursorLine = { bg = "none" },
          CursorLineNr = { bg = "none" },
          SignColumn = { bg = "none" },
          FoldColumn = { bg = "none" },
          EndOfBuffer = { bg = "none" },
          MsgArea = { bg = "none" },

          -- Плавающие окна (Lazy, Mason, Noice, Hover)
          NormalFloat = { bg = "none" },
          FloatBorder = { bg = "none" },
          FloatTitle = { bg = "none" },
          FloatFooter = { bg = "none" },

          -- Разделители и статуслайны
          WinSeparator = { bg = "none", fg = theme.ui.bg_p2 },
          StatusLine = { bg = "none" },
          StatusLineNC = { bg = "none" },
          WinBar = { bg = "none" },
          WinBarNC = { bg = "none" },

          -- Вкладки (Tabline / Bufferline)
          TabLine = { bg = "none" },
          TabLineFill = { bg = "none" },
          TabLineSel = { bg = "none" },

          -- Меню автодополнения (Pmenu / nvim-cmp / blink.cmp)
          Pmenu = { bg = "none" },
          PmenuSbar = { bg = "none" },
          PmenuThumb = { bg = theme.ui.bg_p2 }, -- ползунок лучше оставить видимым

          -- Файловые менеджеры (Neo-tree / NvimTree)
          NeoTreeNormal = { bg = "none" },
          NeoTreeNormalNC = { bg = "none" },
          NeoTreeEndOfBuffer = { bg = "none" },
          NeoTreeWinSeparator = { bg = "none", fg = theme.ui.bg_p2 },

          -- Telescope / Snacks Picker
          TelescopeNormal = { bg = "none" },
          TelescopeBorder = { bg = "none" },
          TelescopePromptNormal = { bg = "none" },
          TelescopePromptBorder = { bg = "none" },
          TelescopeResultsNormal = { bg = "none" },
          TelescopeResultsBorder = { bg = "none" },
          TelescopePreviewNormal = { bg = "none" },
          TelescopePreviewBorder = { bg = "none" },

          -- Which-key
          WhichKeyNormal = { bg = "none" },
          WhichKeyBorder = { bg = "none" },

          -- Подсветка диагностики (виртуальный текст без фона)
          DiagnosticVirtualTextError = { bg = "none" },
          DiagnosticVirtualTextWarn = { bg = "none" },
          DiagnosticVirtualTextInfo = { bg = "none" },
          DiagnosticVirtualTextHint = { bg = "none" },
        }
      end,
    },
  },
  {
    "folke/tokyonight.nvim",
    enabled = false,
    opts = {
      style = "night",
      transparent = true,
    },
  },
  {
    "catppuccin/nvim",
    name = "catppuccin",
    enabled = false,
    opts = {
      transparent_background = true,
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "kanagawa",
    },
  },
}
