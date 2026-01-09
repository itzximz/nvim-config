vim.diagnostic.config({
  virtual_text = {
    spacing = 4,
    prefix = "●",
  },
  signs = true,
  underline = true,
  update_in_insert = false,
})

vim.lsp.config('lua_ls', {
  settings = {
    Lua = {
      workspace = {
	library = vim.api.nvim_get_runtime_file("", true),
      }
    }
  }
})
