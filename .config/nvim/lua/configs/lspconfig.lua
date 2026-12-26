require("nvchad.configs.lspconfig").defaults()

-- local lspconfig = require "lspconfig"

local servers = {
  "bashls",
  "jsonls",
  "marksman",
  "pyright",
  "yamlls",
}

-- local servers = { "html", "cssls" }
vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers
