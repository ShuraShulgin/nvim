local map = vim.keymap.set
map("n", "<leader>st", "<Cmd>!spotify_player playback play-pause<CR><CR>", { desc = "toggle spotify playback"})
map("n", "<leader>sn", "<Cmd>!spotify_player playback next<CR><CR>", { desc = "spotify next track"})
map("n", "<leader>sp", "<Cmd>!spotify_player playback previous<CR><CR>", { desc = "spotify previous track"})
map("n", "<leader>rf", ":w !bash<CR>", { desc = "run current buffer in bash" })
local fterm = require"FTerm"
local spotify_term = fterm:new({
  ft = "spotify",
  cmd = "spotify_player",
  dimensions = {
    width = 0.9,
    height = 0.9
  }
})
local function openSpotify()
  spotify_term:toggle()
end
map("n", "<leader>ss", openSpotify, { desc = "open spotify" })


