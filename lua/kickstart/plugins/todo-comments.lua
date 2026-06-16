-- ~/.config/nvims/kickstart/lua/kickstart/plugins/todo-comments.lua
local function gh(repo) return 'https://github.com/' .. repo end

-- Highlight todo, notes, etc in comments
vim.pack.add { gh 'folke/todo-comments.nvim' }
require('todo-comments').setup { signs = false }

-- vim: et sts=2 sw=2 ts=2
