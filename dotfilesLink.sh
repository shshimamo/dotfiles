ghqroot=$HOME/devel

if [ ! -e ~/.aws/cli ]; then
  # 存在しない場合
  mkdir -p ~/.aws/cli
fi

ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.aws/cli/alias ~/.aws/cli/alias
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.gitconfig ~/.gitconfig
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.tmux.conf ~/.tmux.conf
#ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.vimrc ~/.vimrc
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.zshrc ~/.zshrc
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.xvimrc ~/.xvimrc
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.ideavimrc ~/.ideavimrc
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.gemrc ~/.gemrc
# ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.pryrc ~/.pryrc
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.gitignore_global ~/.gitignore_global
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/vscode/settings.json ~/Library/Application\ Support/Code/User/settings.json
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/vscode/keybindings.json ~/Library/Application\ Support/Code/User/keybindings.json
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/starship.toml ~/.config/starship.toml
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.ripgreprc ~/.ripgreprc
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/claude/settings.json ~/.claude/settings.json
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/claude/CLAUDE.md ~/.claude/CLAUDE.md
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/claude/statusline-command.sh ~/.claude/statusline-command.sh

if [ ! -e ~/.sbx ]; then
  mkdir -p ~/.sbx
fi
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.sbx/Dockerfile ~/.sbx/Dockerfile
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/.sbx/setup-dotfiles.sh ~/.sbx/setup-dotfiles.sh

mkdir -p ~/.config/herdr
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/herdr/config.toml ~/.config/herdr/config.toml
mkdir -p ~/.config/herdr/plugins/config/persiyanov.reviewr
ln -ivs $ghqroot/src/github.com/shshimamo/dotfiles/herdr/plugins/reviewr.toml ~/.config/herdr/plugins/config/persiyanov.reviewr/config.toml
