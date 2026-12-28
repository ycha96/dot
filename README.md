```bash

brew bundle
mise trust
mise dot apply --dry-run
mise dot apply

touch ~/.gitconfig
git config --global user.name "ycha96"
git config --global user.email ""

gh auth login
gh auth setup-git

```
