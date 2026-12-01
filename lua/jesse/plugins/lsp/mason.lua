return {
  "mason-org/mason.nvim",
  cond = function()
    return vim.fn.executable("nix") == 0
  end,
  config = function()
    require("mason").setup()
  end,
}
