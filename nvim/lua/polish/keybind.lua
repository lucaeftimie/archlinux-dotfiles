-- Leader key (must be set before mappings that use it)
vim.g.mapleader = " "

-- Deletes/changes go to the black hole register (clipboard untouched)
vim.keymap.set({"n", "v"}, "d", '"_d')
vim.keymap.set("n", "dd", '"_dd')
vim.keymap.set("n", "D", '"_D')
vim.keymap.set({"n", "v"}, "x", '"_x')
vim.keymap.set({"n", "v"}, "c", '"_c')
vim.keymap.set("n", "C", '"_C')

-- Leader+d = real cut (goes to clipboard)
vim.keymap.set({"n", "v"}, "<leader>d", "d")
vim.keymap.set("n", "<leader>dd", "dd")

-- Pasting over a selection doesn't overwrite the clipboard
vim.keymap.set("v", "p", '"_dP')


