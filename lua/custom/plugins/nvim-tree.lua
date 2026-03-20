---@module 'lazy'
---@type LazySpec
return {
  'nvim-tree/nvim-tree.lua',
  version = '*',
  dependencies = {
    'nvim-lua/plenary.nvim',
    'nvim-tree/nvim-web-devicons', -- not strictly required, but recommended
  },
  lazy = false,
  keys = {
    { '<C-m>', ':NvimTreeToggle<CR>', desc = 'NeoTree reveal', silent = true },
  },
	opts = {
		view = {
			width = 30,
			side = "right"
		}
	}
}
