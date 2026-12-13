set fish_greeting # Disable Fish greeting

/opt/homebrew/bin/brew shellenv | source
starship init fish | source
mise activate fish | source

set dotfiles_directory (path resolve (status filename) | path dirname | path dirname | path dirname)
source $dotfiles_directory/config/aliases

set PATH ./node_modules/.bin $PATH
set PATH ./bin $PATH
set PATH $dotfiles_directory/bin $PATH

# Variables
set --export EDITOR "zed --wait"
set --export GIT_EDITOR "zed --wait"

function rm
	rm-ruby $argv
end
