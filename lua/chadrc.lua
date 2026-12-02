-- This file needs to have same structure as nvconfig.lua
-- https://github.com/NvChad/ui/blob/v3.0/lua/nvconfig.lua
-- Please read that file to know all available options :(

---@type ChadrcConfig
local M = {}

M.base46 = {
  theme = "nano-light",

  -- hl_override = {
  -- 	Comment = { italic = true },
  -- 	["@comment"] = { italic = true },
  -- },
}

M.ui = {
  cmp = {
    format_colors = {
      tailwind = true,
      icon = "󱓻", -- optional: requires a Nerd Font
    },
  },
}

M.term = {
  sizes = {
    vsp = 0.3,
  },
  float = {
    row = 0.05,
    col = 0.1,
    width = 0.8,
    height = 0.8,
    border = "single",
  },
}

M.mason = {
  pkgs = {
    "gopls",
    "gofumpt",
    "goimports",
    "delve",
    "templ",
    "tailwindcss-language-server",
  },
}

-- M.nvdash = { load_on_startup = true }
-- M.ui = {
--       tabufline = {
--          lazyload = false
--      }
-- }

return M
