vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)

-- keymap for errors --
vim.keymap.set('n', '<leader>e', vim.diagnostic.open_float, { desc = "Show line diagnostic" })


-- keymap for window movement --
vim.keymap.set('n', '<C-h>', '<C-w>h', { silent = true })
vim.keymap.set('n', '<C-j>', '<C-w>j', { silent = true })
vim.keymap.set('n', '<C-k>', '<C-w>k', { silent = true })
vim.keymap.set('n', '<C-l>', '<C-w>l', { silent = true })

-- keymap for cmd --
vim.keymap.set('n', '<leader>w', '<cmd>w<CR>')

-- LSP recovery --
vim.keymap.set("n", "<leader>lr", "<cmd>LspRestart<CR>", {
    desc = "Restart language servers",
})

vim.keymap.set("n", "<leader>ls", "<cmd>LspStart<CR>", {
    desc = "Start language servers",
})


