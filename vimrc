syntax enable
set background=dark
set colorcolumn=80
set number
set updatetime=100
set shiftwidth=0
set signcolumn=yes
set tabstop=4
set termguicolors
colorscheme solarized8

packadd lsp
call LspAddServer([#{
    \ name: 'bash-language-server',
    \    filetype: ['sh'],
    \    path: 'bash-language-server',
    \    args: ['start']
    \ }])
call LspAddServer([#{
    \ name: 'clangd',
    \    filetype: ['c', 'cpp'],
    \    path: 'clangd',
    \    args: ['--background-index']
    \ }])
call LspAddServer([#{
    \    name: 'SuperHTML',
    \    filetype: ['html'],
    \    path: 'superhtml',
    \    args: ['lsp']
    \ }])
call LspAddServer([#{
    \    name: 'vim-language-server',
    \    filetype: ['vim'],
    \    path: 'vim-language-server',
    \    args: ['--stdio']
    \ }])
call LspAddServer([#{
    \    name: 'Zuban',
    \    filetype: ['python'],
    \    path: 'zuban',
    \    args: ['server']
    \ }])
