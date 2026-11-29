" mappings for markdown files

set textwidth=80

" Fold on # and ## headings. A ### heading gets its own fold only
" when it is not inside a ## section, so one zo opens a whole scene.
" (Replaces vim-markdown's folding, which also treats the blank line
" before a --- rule as a heading and adds a stray fold.)
function! MWFold(lnum)
  let h = len(matchstr(getline(a:lnum), '^#\+\ze\s'))
  if h == 0 || h > 3
    return '='
  elseif h < 3
    return '>' . h
  endif
  for i in range(a:lnum - 1, 1, -1)
    let m = len(matchstr(getline(i), '^#\+\ze\s'))
    if m == 1 || m == 2
      return m == 2 ? '=' : '>2'
    endif
  endfor
  return '>2'
endfunction
let g:vim_markdown_folding_disabled = 1
setlocal foldexpr=MWFold(v:lnum) foldmethod=expr
