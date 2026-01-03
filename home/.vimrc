source /etc/vim/vimrc

let $BASH_ENV="~/.vim_bash_env"

colorscheme default
syntax on

set number
set showcmd

let mapleader="\<Space>"

nnoremap <leader>pp i<C-r>=trim(system('pp'))<CR><Esc>
vnoremap <leader>yy :w !clip.exe<CR><CR>

