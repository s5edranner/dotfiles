return {
  {
    "mason-org/mason.nvim",
    opts = {
      ensure_installed = {
        "lua-language-server",
        "json-lsp",
        "bash-language-server",
        "yaml-language-server",
        "taplo",
        "jdtls",
      },
    },
  },
}
