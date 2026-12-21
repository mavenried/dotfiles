return {
  { "mavenried/mavenblack.nvim" },
  { "ellisonleao/gruvbox.nvim" },
  { "rebelot/kanagawa.nvim", opts = { transparent = true } },
  -- {
  --   "mrcjkb/rustaceanvim",
  --   version = "^9",
  --   lazy = false,
  -- },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "mavenblack",
    },
  },

  {
    "stevearc/conform.nvim",
    opts = {
      formatters_by_ft = {
        make = { "bake" },
      },
      formatters = {
        bake = {
          command = "mbake",
          args = { "format", "--stdin" },
        },
      },
    },
  },
}
