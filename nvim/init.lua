vim.o.tabstop = 4
vim.o.softtabstop = 4
vim.o.shiftwidth = 4
vim.o.expandtab = true

vim.pack.add({
    "https://github.com/rebelot/kanagawa.nvim"
})

require("kanagawa").setup({
    transparent = true,
    colors = { theme = { all = { ui = { bg_gutter = "none" } } } },
})

vim.cmd("colorscheme kanagawa-wave")

