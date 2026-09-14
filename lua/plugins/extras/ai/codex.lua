return {
    "ishiooon/codex.nvim",
    dependencies = { "folke/snacks.nvim" },
    main = "codex",
    lazy = false,
    config = true,
    keys = {
        { "<leader>cx", "<cmd>Codex<cr>", desc = "Codex: Toggle" },
        { "<leader>cf", "<cmd>CodexFocus<cr>", desc = "Codex: Focus" },
        { "<leader>cs", "<cmd>CodexSend<cr>", mode = "v", desc = "Codex: Send selection" },
    },
    opts = {
        terminal_cmd = "/opt/homebrew/bin/codex",
        keymaps = false,
    },
}
