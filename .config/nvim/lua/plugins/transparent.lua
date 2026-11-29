return {
    plugin = {
        src = "https://github.com/xiyaowong/transparent.nvim",
    },
    config = function()
        require("transparent").setup({
            extra_groups = {
                "NormalFloat", "FloatBorder",
                "TelescopeNormal", "TelescopeBorder",
                "NeoTreeNormal", "NeoTreeNormalNC",
            },
        })
    end,
}
