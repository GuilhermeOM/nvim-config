return {
    {
        "neovim/nvim-lspconfig",
        config = function()
            local blink = require("blink.cmp")

            vim.lsp.config("roslyn_ls", {
                capabilities = blink.get_lsp_capabilities(),
            })
        end
    }
}
