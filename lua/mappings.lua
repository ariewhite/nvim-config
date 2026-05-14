require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")

vim.keymap.set('n', '<F4>', ':LspClangdSwitchSourceHeader<CR>')
vim.keymap.set('n', '<leader>ff', ':Telescope lsp_document_symbols<CR>')
