local capabilities = require("blink.cmp").get_lsp_capabilities()

-- Language Server Protocol (LSP)
require("servers.basedpyright")(capabilities)
require("servers.bashls")(capabilities)
require("servers.clangd")(capabilities)
require("servers.jsonls")(capabilities)
require("servers.lua_ls")(capabilities)
require("servers.ts_ls")(capabilities)
require("servers.yamlls")(capabilities)
require("servers.gopls")(capabilities)

-- Linters & Formatters
vim.lsp.enable({
	"basedpyright",
	"bashls",
	"clangd",
	"jsonls",
	"lua_ls",
	"ts_ls",
	"yamlls",
	"gopls",
})
