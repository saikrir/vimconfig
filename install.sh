#! /bin/sh

# copy files to destination directory
touch $HOME/.vimrc
mkdir $HOME/.vim
cp src/* $HOME/.vim
echo "source ~/.vim/vimrc" > $HOME/.vimrc
echo "All Config files copied"

# setup FZF Related config
echo "export FZF_DEFAULT_COMMAND='fd --type f --hidden --follow'" >> $HOME/.bashrc

echo "undodir/
plugged/
.git" > $HOME/.fdignore
