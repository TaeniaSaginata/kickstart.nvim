-- In your Neovim config (init.lua or after/ftplugin/make.lua)
vim.api.nvim_create_autocmd("FileType", {
  pattern = "make",
  callback = function()
    vim.lsp.start({
      name = "make-ls",
      cmd = { "make-ls" },
      root_dir = vim.fs.root(0, { "Makefile", "makefile", "GNUmakefile" }),
    })
  end,
})
