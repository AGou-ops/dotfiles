return {
    dir = "~/.local/share/nvim/lazy/qodercli.nvim",
    opts = {},
    keys = {
        { "<leader>qc", "<cmd>QoderCli<cr>", desc = "Toggle QoderCli" },
        { "<leader>qf", "<cmd>QoderCliFocus<cr>", desc = "Focus QoderCli" },
        { "<leader>qr", "<cmd>QoderCli --resume<cr>", desc = "Resume QoderCli" },
        { "<leader>qC", "<cmd>QoderCli --continue<cr>", desc = "Continue QoderCli" },
        { "<leader>qb", "<cmd>QoderCliAdd %<cr> ", desc = "Add current buffer" },
        { "<leader>qs", "<cmd>QoderCliSend<cr>", mode = "v", desc = "Send to QoderCli" },
        {
            "<leader>qs",
            "<cmd>QoderCliTreeAdd<cr>",
            desc = "Add file",
            ft = { "NvimTree", "neo-tree", "oil" },
        },
        { "<leader>qa", "<cmd>QoderCliDiffAccept<cr>", desc = "Accept diff" },
        { "<leader>qd", "<cmd>QoderCliDiffDeny<cr>", desc = "Deny diff" },
    },
}
