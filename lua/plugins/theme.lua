
return {
  'tiagovla/tokyodark.nvim',
  lazy = false,
  opts = {
    transparent_background = true
  },
  config = function(_, opts)
    require('tokyodark').setup(opts)
    vim.cmd.colorscheme('tokyodark')
  end,
}
