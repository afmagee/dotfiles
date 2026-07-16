files="Rprofile gitconfig gitignore tigrc vimrc zshrc"

for f in $files; do
  ln -sfn "$HOME/dotfiles/.$f" "$HOME/.$f"
done