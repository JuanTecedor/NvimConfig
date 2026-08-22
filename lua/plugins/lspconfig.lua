return {
    "neovim/nvim-lspconfig",
    config = function()
        vim.lsp.config("clangd", {})
        vim.lsp.config("rust_analyzer", {})
        vim.lsp.config("pyright", {})

        vim.lsp.enable({ "clangd", "rust_analyzer", "pyright" })
    end,
}
