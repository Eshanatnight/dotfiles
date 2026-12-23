name=$(uname)
# eval homebrew and source .zsh.linux | .zsh.macos
if [[ $name == "Linux" ]]; then
	source ~/.zsh.linux
else
	source ~/.zsh.macos
fi

# Added by OrbStack: command-line tools and integration
# This won't be added again if you remove it.
source ~/.orbstack/shell/init.zsh 2>/dev/null || :


# Added by Antigravity CLI installer
export PATH="/Users/kellsatnite/.local/bin:$PATH"
