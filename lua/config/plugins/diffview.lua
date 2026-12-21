return {
    {
        "sindrets/diffview.nvim",
        depenencies = {
            "nvim-tree/nvim-web-icons",
        },
        keys = {
            {
                "<leader>df",
                "<cmd>DiffviewOpen HEAD HEAD~1<CR>",
                desc = "Diff previous commit",
            },
            {
                "<leader>dc",
                "<cmd>DiffviewClose<CR>",
                desc = "Close Diffview",
            },
        },
    },
}
