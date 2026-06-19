return {
  -- LSP, linters, formatters
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        gleam = {},

        -- Use Dexter for Elixir
        dexter = {},
        elixirls = {
          mason = false,
          enabled = false,
        },
      },
    },
  },

  -- Misc
  {
    "Dynge/gitmoji.nvim",
    dependencies = { "hrsh7th/nvim-cmp" },
    opts = { completion = { append_space = true } },
    ft = "gitcommit",
  },

  {
    "hrsh7th/nvim-cmp",
    opts = {
      sources = {
        { name = "gitmoji" },
      },
    },
  },
}
