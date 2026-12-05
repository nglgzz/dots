declare -A npm=(
  [n]='npm'
  [ni]='npm install'
  [ns]='npm start'
  [nt]='npm test'
  [nr]='npm run'
  [nb]='npm run build'
  [ncirculars]="npx dpdm --warning false --circular -T --exclude 'node_modules/.*' src"
)

# These conflict with nvm
# npm config set prefix ~/.local/share/npm-global
# export PATH="$PATH:$HOME/.local/share/npm-global/bin"

export NVM_DIR="$HOME/.config/nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"                   # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion" # This loads nvm bash_completion
