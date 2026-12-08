# Open Vim
vim

# Create or open a text file
vim hello.txt

# Open a file at line 12
vim +12 hello.txt

# Display saved file contents
cat hello.txt

# Open Vim configuration
vim ~/.vimrc

# Display file contents
cat ~/.vimrc




" Save file
:w

" Quit Vim
:q

" Save and quit
:wq

" Quit without saving
:q!

" Enable absolute line numbers
:set number

" Enable relative line numbers
:set relativenumber

" Enable both numbering systems
:set number relativenumber

" Open built-in help
:help

" Look up the w key
:help w

" Look up the quit command
:help :q

" Look up the delete-line command
:help dd




i       Enter Insert Mode
v       Enter Visual Mode
Esc     Return to Normal Mode

h       Move left
j       Move down
k       Move up
l       Move right

5j      Move down 5 lines
3l      Move right 3 characters
10k     Move up 10 lines

dd      Delete current line