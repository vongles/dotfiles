-- ~/.config/nvim/lua/custom/init.lua
-- This file is loaded first by NvChad.
-- You can add any personal configuration here.
-- For example, setting up custom keymappings or options.

-- Example: Remap semicolon to colon for faster command entry
vim.keymap.set("n", ";", ":", { noremap = true, silent = true })

-- Example: Set relative line numbers
vim.opt.relativenumber = true
