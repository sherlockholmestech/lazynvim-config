return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        clangd = {
          mason = false, -- don't use Mason's clangd
          cmd = { "clangd" },
        },
      },
    },
  },
}
