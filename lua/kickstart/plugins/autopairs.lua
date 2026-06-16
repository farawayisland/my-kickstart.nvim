-- ~/.config/nvims/kickstart/lua/kickstart/plugins/autopairs.lua
-- autopairs
-- https://github.com/windwp/nvim-autopairs
local function gh(repo) return 'https://github.com/' .. repo end
vim.pack.add { gh 'windwp/nvim-autopairs' }
require('nvim-autopairs').setup {}

-- vim: et sts=2 sw=2 ts=2
