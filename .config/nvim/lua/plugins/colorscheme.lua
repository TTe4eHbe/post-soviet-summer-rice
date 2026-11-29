return {
    plugin = {
        src = "https://github.com/Senal-D-A-Gunaratna/matugen.nvim",
    },
    config = function()
        require("matugen").setup({
            palette_path = vim.fn.expand("~/.cache/matugen/nvim-colors.json"),
        })
    end,
}
