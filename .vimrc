set mouse=a 
set number

" spellcheck
set spell spelllang=en_us

" use l/r arrows to advance to new/previous lines
set whichwrap=<,>,h,l

set clipboard=unnamed

:set wrap linebreak

let &t_SI = "\e[5 q"
let &t_EI = "\e[2 q"

:set ttimeoutlen=100

set cursorline

highlight  CursorLine ctermbg=None ctermfg=None cterm=None

autocmd InsertEnter * highlight  CursorLine ctermbg=Grey ctermfg=None

autocmd InsertLeave * highlight  CursorLine ctermbg=None ctermfg=None cterm=None


