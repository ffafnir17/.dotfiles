require("nvchad.configs.lspconfig").defaults()

local servers = { "marksman","html", "cssls", "lua-ls", "clangd", "pyright", "zls", "ruby-lsp", "nimlangserver"}
vim.lsp.enable(servers)
vim.lsp.config("roslyn", {})
-- read :h vim.lsp.config for changing options of lsp servers 
