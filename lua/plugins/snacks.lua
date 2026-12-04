return {
  {
    "folke/snacks.nvim",
    opts = {
      scroll = { enabled = false },
      dashboard = {
        preset = {
          header = [[LazyVim]],
        },
      },
      picker = {
        sources = {
          explorer = {
            layout = {
              layout = {
                width = 32,
              },
            },
          },
        },
      },
    },
    keys = {
      {
        "<C-\\>",
        function()
          Snacks.explorer()
        end,
        desc = "File Explorer",
      },
      -- { "<leader>e", false },
    },
  },
}
