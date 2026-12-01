return {
  'linux-cultist/venv-selector.nvim',
  dependencies = {
    'neovim/nvim-lspconfig',
    'nvim-telescope/telescope.nvim',
    'mfussenegger/nvim-dap-python',
  },
  branch = 'regexp',
  ft = 'python',
  cmd = { 'VenvSelect', 'VenvSelectCached' },
  opts = {
    options = {
      enable_cached_venvs = true,
      cached_venv_automatic_activation = true,
      activate_venv_in_terminal = true,
      set_environment_variables = true,
      notify_user_on_venv_activation = true,
    },
  },
  keys = {
    { '<leader>vs', '<cmd>VenvSelect<cr>', desc = 'Select VirtualEnv' },
    { '<leader>vc', '<cmd>VenvSelectCached<cr>', desc = 'Select Cached VirtualEnv' },
  },
}
