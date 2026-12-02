vim.g.lazyvim_picker = 'snacks'
vim.g.have_nerd_font = true

-- The python extra enables this server and disables pyright/basedpyright.
vim.g.lazyvim_python_lsp = 'ty'

-- Format only on request (<leader>cf); <leader>uf re-enables format on save.
vim.g.autoformat = false

-- Keep Snacks UI updates immediate, without animation frames.
vim.g.snacks_animate = false

-- Preserve the external clipboard transport without copying a yank twice.
if vim.fn.executable 'toclip' == 1 then
  vim.g.clip_supplier = { 'toclip' }
  vim.opt.clipboard = ''
end

pcall(require, 'config.local')
