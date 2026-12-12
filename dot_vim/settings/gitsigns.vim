" vim: ft=vim
if !has('nvim') | finish | endif

lua << EOF
local ok, gs = pcall(require, "gitsigns")
if ok then gs.setup() end
EOF

nnoremap <silent> <leader>gb  :Gitsigns blame<CR>
nnoremap <silent> <leader>gd  :Gitsigns diff<CR>
nnoremap <silent> <leader>glb :Gitsigns toggle_current_line_blame<CR>
nnoremap <silent> <leader>gs  :Gitsigns stage_hunk<CR>
nnoremap <silent> <leader>gr  :Gitsigns reset_hunk<CR>
nnoremap <silent> <leader>gp  :Gitsigns preview_hunk<CR>
nnoremap <silent> ]c          :Gitsigns next_hunk<CR>
nnoremap <silent> [c          :Gitsigns prev_hunk<CR>
