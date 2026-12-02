" vim: ft=vim
if !has('nvim') | finish | endif

lua << EOF
local ok, gs = pcall(require, "gitsigns")
if ok then gs.setup() end
EOF
