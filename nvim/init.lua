vim.loader.enable()

local cmd = vim.cmd
local opt = vim.o

opt.number = true
opt.relativenumber = true
opt.swapfile = false

vim.opt.shiftwidth = 4
vim.opt.tabstop = 4

vim.cmd('colorscheme tokyonight-night')
