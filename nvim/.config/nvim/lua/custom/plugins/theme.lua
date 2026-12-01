return {
  'eldritch-theme/eldritch.nvim',
  lazy = false,
  priority = 1000,
  init = function()
    vim.cmd.colorscheme 'eldritch'
  end,
  opts = {
    transparent = true,
    styles = {
      sidebars = 'normal',
      floats = 'normal',
    },
    sidebars = { 'qf', 'help' },
    on_colors = function(colors)
      colors.bg = '#000000'
      colors.bg_visual = '#000000'
      colors.bg_dark = '#000000'
      colors.bg_statusline = '#000000'
    end,
  },
}
