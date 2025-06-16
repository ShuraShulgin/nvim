local fterm = require 'FTerm'
local map = vim.keymap.set
map("n", "<leader>tt", fterm.toggle, { desc = "toggle floating terminal", silent = true })
map("t", "<ESC>", fterm.toggle, { desc = "close floating terminal", silent = true })
