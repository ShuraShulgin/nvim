---@module 'lazy'
---@type LazySpec
return {
	"numToStr/FTerm.nvim",
	config = function()
		vim.keymap.set('n', '<Leader>tt', '<CMD>lua require("FTerm").toggle()<CR>')
	end
}
