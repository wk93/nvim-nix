local lua_ls_cmd = 'lua-language-server'

if vim.fn.executable(lua_ls_cmd) ~= 1 then
  return
end

vim.lsp.config('lua_ls', {
  cmd = { lua_ls_cmd },
  filetypes = { 'lua' },
  root_markers = {
    '.luarc.json',
    '.luarc.jsonc',
    '.luacheckrc',
    '.stylua.toml',
    'stylua.toml',
    'selene.toml',
    'selene.yml',
    '.git',
  },
})

vim.lsp.enable('lua_ls')
