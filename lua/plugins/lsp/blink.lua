return {
  {
    'saghen/blink.cmp',
    dependencies = { 'dcampos/nvim-snippy', 'rafamadriz/friendly-snippets' },
    version = '1.*',
    opts = {
      keymap = {
	preset = 'default',
	['<Tab>'] = { 'accept', 'fallback' },
      },
    },
  }
}
