vim.loader.enable()

local cmd = vim.cmd
local opt = vim.o

opt.number = true
opt.relativenumber = true
opt.swapfile = false

vim.cmd('colorscheme tokyonight-night')
