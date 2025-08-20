local opts = { noremap = true, silent = true }
local map = vim.keymap.set

vim.g.mapleader = " "

map("n", "<leader>pv", "<cmd>Ex<CR>", opts)
map("n", "<C-u>", "zz<C-u>", opts)
map("n", "<C-d>", "zz<C-d>", opts)
map("n", "<leader>e", "<cmd>lua vim.diagnostic.open_float(0, { scope = 'line'})<CR>", opts)

map("n", "<leader>h", "<C-w>h", opts)
map("n", "<leader>j", "<C-w>j", opts)
map("n", "<leader>k", "<C-w>k", opts)
map("n", "<leader>l", "<C-w>l", opts)

map("n", "<leader>w", ":write<CR>", opts)
map("n", "<leader>q", ":quit<CR>", opts)
