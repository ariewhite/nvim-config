require("nvchad.configs.lspconfig").defaults()

local servers = { "html", "cssls",  "bashls", "pylsp", "gopls", "cmake" }

vim.lsp.enable(servers)
vim.lsp.enable('clangd')

vim.diagnostic.config({
     update_in_insert = false,
     virtual_text = true,
     signs = true,
})
