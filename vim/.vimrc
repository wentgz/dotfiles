set nocompatible

" Search
set incsearch
set hlsearch
set ignorecase
set smartcase

" Indentation
set shiftwidth=2
set tabstop=2
set softtabstop=2
set expandtab

" Display
set number
set relativenumber
set cursorline
set scrolloff=10
set showcmd
set showmatch
set laststatus=2

" Behavior
set nobackup
set history=1000
set wildmenu
set wildmode=list:longest
set mouse=a
set clipboard=unnamedplus
set ttymouse=sgr

" Folding
set foldmethod=indent
set foldlevel=99

" Theme
set background=dark
colorscheme lucius " From https://github.com/jonathanfilip/vim-lucius

" <Leader>g: Show file name, cursor position, and file progress.
nnoremap <leader>g 1<C-g>

" Ctrl-n: Toggle line numbers and relative line numbers.
nnoremap <C-n> :set invnumber invrelativenumber<CR>

" Esc twice: Clear search highlighting.
nnoremap <Esc><Esc> :nohlsearch<CR>

" <Leader>0: Remove leading whitespace from selected lines.
xnoremap <leader>0 :s/^\s*//<CR>

" <Leader>t: Open a terminal in a Vim window.
nnoremap <leader>t :terminal<CR>

" Go command
command! GoRun write | execute '!go run ' . shellescape(expand('%:p'))
