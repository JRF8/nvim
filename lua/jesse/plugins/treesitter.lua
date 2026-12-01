return {
  "nvim-treesitter/nvim-treesitter",
  build = ":TSUpdate",

  config = function()
    local configs = require("nvim-treesitter.config")

    configs.setup({
      indent = { enable = true },
      ensure_installed = {
        "lua",
        "markdown",
        "markdown_inline",
      },
    })
  end,
}
