call plug#begin('~/.vim/plugged')
Plug 'tpope/vim-sensible'
Plug 'tpope/vim-surround'
Plug 'tpope/vim-fugitive'
Plug 'junegunn/vim-easy-align'
Plug 'jiangmiao/auto-pairs'
Plug 'altercation/vim-colors-solarized'
Plug 'christoomey/vim-tmux-navigator'
Plug 'scrooloose/nerdtree'
Plug 'ervandew/supertab'
Plug 'Valloric/YouCompleteMe'
Plug 'SirVer/UltiSnips'
Plug 'honza/vim-snippets'
Plug 'sbdchd/neoformat'
Plug 'neomake/neomake'
Plug 'fatih/vim-go', {'for': 'go'}
Plug 'lervag/vimtex', {'for': 'tex'}
Plug 'MaxMEllon/vim-jsx-pretty'
Plug 'justinj/vim-react-snippets'
Plug 'jbgutierrez/vim-babel'
call plug#end()

let g:python3_host_prog="/opt/homebrew/bin/python3"

syntax on
set number
set tabstop=2
set expandtab
set shiftwidth=2
set autoindent
set smartindent
set cindent
set bo=all
set laststatus=2

let mapleader=','

map <C-s> :w<CR>
map <C-q> :q<CR>
imap <C-s> <Esc>:w<CR>
imap <C-q> <Esc>:q<CR>

map <C-h> window-left
map <C-j> window-left
map <C-k> window-left
map <C-l> window-left

map <leader>pi :PlugInstall<CR>
map <leader>pU :PlugUpgrade<CR>
map <leader>pu :PlugUpdate<CR>

map <leader>b :make<CR>
map <leader>t :NERDTree<CR>
map <leader>r :Neoformat<CR>
map <leader>yf :YcmCompleter FixIt<CR>
map <leader>yd :YcmCompleter GoToDeclaration<CR>

" Start interactive EasyAlign in visual mode (e.g. vip<Enter>)
vmap <Enter> <Plug>(EasyAlign)

" Start interactive EasyAlign for a motion/text object (e.g. gaip)
nmap ga <Plug>(EasyAlign)


let g:SuperTabDefaultCompletionType='<c-n>'

let g:ycm_key_list_select_completion=['<c-n>']
let g:ycm_global_ycm_extra_conf='~/.vim/.ycm_extra_conf.py'
let g:ycm_confirm_extra_conf=0

let g:UltiSnipsExpandTrigger='<tab>'
let g:UltiSnipsJumpForwardTrigger='<c-n>'
let g:UltiSnipsJumpBackwardTrigger='<c-p>'

" let g:neomake_open_list = 2

" call neomake#configure#automake('nw', 750)
