" Disable compatibility with vi
set nocompatible

" Enable syntax highlighting
syntax on

" Show line numbers
set number

" Enable filetype detection
filetype on

" Plugin enable
filetype plugin on 

" Show mode 
set showmode 

" Show matching words 
set showmatch

" Highlight search
set hlsearch

" Set commands to save in history 1000
set history=1000

" Enable auto completion menu after pressing tab
set wildmenu 

" Behave like Bash auto completion
set wildmode=list:longest

" close brackets
inoremap ( ()<Left>
inoremap [ []<Left>
inoremap { {}<Left>

" close quotes
inoremap " ""<Left>
inoremap ' ''<Left>
inoremap ` ``<Left>


" PLUGINS ---------------------------------------------------------------- {{{


call plug#begin('~/.vim/plugged')


  Plug 'dense-analysis/ale'

  Plug 'preservim/nerdtree'


call plug#end()

" }}}


