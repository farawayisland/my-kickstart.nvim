-- ~/.config/nvims/kickstart/lua/kickstart/plugins/indent-line.lua
-- Add indentation guides even on blank lines

-- Enable `lukas-reineke/indent-blankline.nvim`
-- See `:help ibl`
vim.pack.add { 'https://github.com/lukas-reineke/indent-blankline.nvim' }
require('ibl').setup {}

-- vim: et sts=2 sw=2 ts=2
