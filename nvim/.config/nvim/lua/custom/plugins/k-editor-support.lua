return {
  'kframework/k-editor-support',
  config = function(plugin)
    vim.opt.rtp:append(plugin.dir .. '/vim')
  end,
}
