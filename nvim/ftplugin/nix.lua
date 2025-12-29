local nil_cmd = 'nil'

if vim.fn.executable(nil_cmd) ~= 1 then
  return
end

vim.lsp.config('nix', {
  cmd = { nil_cmd },
  root_files = {
    'flake.nix',
    'default.nix',
    'shell.nix',
    '.git',
  },
})

vim.lsp.enable('nix')
