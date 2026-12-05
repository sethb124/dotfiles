return {
  'nvim-orgmode/orgmode',
  event = 'VeryLazy',
  ft = { 'org' },
  config = function()
    require('orgmode').setup {
      org_agenda_files = '~/todo.org',
      org_default_notes_file = '~/todo.org',
      org_startup_folded = 'showeverything',
      org_todo_keywords = { 'TODO(t)', 'NEXT(n)', 'WAITING(w)', '|', 'DONE(d)', 'CANCELLED(c)' },
    }
    -- Experimental LSP support
    vim.lsp.enable 'org'
  end,
}
