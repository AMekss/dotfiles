#!/usr/bin/bash!

if [ -f ~/.bashrc ]; then
  . ~/.bashrc
fi

test -e ~/.iterm2_shell_integration.bash && source ~/.iterm2_shell_integration.bash || true

# The next line updates PATH for the Google Cloud SDK.
if [ -f '/Users/amekss/google-cloud-sdk/path.bash.inc' ]; then . '/Users/amekss/google-cloud-sdk/path.bash.inc'; fi

# The next line enables shell command completion for gcloud.
if [ -f '/Users/amekss/google-cloud-sdk/completion.bash.inc' ]; then . '/Users/amekss/google-cloud-sdk/completion.bash.inc'; fi

## [Completion]
## Completion scripts setup. Remove the following line to uninstall
[ -f /Users/amekss/.dart-cli-completion/bash-config.bash ] && . /Users/amekss/.dart-cli-completion/bash-config.bash || true
## [/Completion]

