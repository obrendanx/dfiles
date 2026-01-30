#!/bin/sh
# Force a login shell so .zshrc loads
exec zsh -l -c "nnn $@"
