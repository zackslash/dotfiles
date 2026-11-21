return {
  {
    "petertriho/nvim-scrollbar",
    event = "BufReadPost",
    dependencies = { "lewis6991/gitsigns.nvim" },
    config = function()
      require("scrollbar").setup({
        providers = {
          gitsigns = true,
          diagnostic = true,
          cursor = true,
        },
      })
    end,
  },
}
