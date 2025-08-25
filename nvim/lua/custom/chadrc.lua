-- ~/.config/nvim/lua/custom/chadrc.lua
-- This file is for overriding NvChad's default configuration.
-- For a full list of options, see: https://nvchad.com/docs/config/chadrc

local M = {}

-- Change the default NvChad theme.
M.ui = {
  theme = "catppuccin", -- Popular themes: catppuccin, onedark, tokyonight, gruvbox
}

-- You can add/remove plugins from the default list here.
-- M.plugins = {
--   status = {
--     -- To disable a default plugin
--     ["NvChad/nvim-colorizer.lua"] = {
--       enable = false
--     }
--   }
-- }

return M
