-- ================================================================================================
-- TITLE : gopls (Go Language Server) LSP Setup
-- LINKS :
--   > https://go.dev/gopls/
-- ================================================================================================

--- @param capabilities table LSP client capabilities (typically from nvim-cmp or similar)
--- @return nil
return function(capabilities)
	vim.lsp.config("gopls", {
		capabilities = capabilities,
	})
end
