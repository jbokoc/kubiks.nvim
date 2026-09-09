return {
  'vaijab/gemini-cli.nvim',
  dependencies = {
    'nvim-treesitter/nvim-treesitter',
  },
  build = 'go build -o bin/bridge mcp-bridge/main.go',
  config = function()
    -- Set up your preferred keymaps for the Diff workflow
    vim.keymap.set('n', '<leader>gy', '<cmd>GeminiDiffAccept<cr>', { desc = 'Gemini Accept Diff' })
    vim.keymap.set('n', '<leader>gn', '<cmd>GeminiDiffDeny<cr>', { desc = 'Gemini Reject Diff' })
  end,
}
