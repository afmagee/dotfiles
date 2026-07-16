# dotfiles

## Usage

1. Clone this repo to `~/dotfiles`
2. `sh ~/dotfiles/install.sh`

## Disclaimer

I make no guarantees that this works for anyone but me. There are likely many landmines in strong assumptions about what tools one has installed.

## Notes/warnings/etc

### git
This does not set up your git username or email, you'll need to run
```
git config --global user.name [your name]
git config --global user.email [your email]
```

You may need to `gh auth setup-git`?

### vim

Does not work with the super stripped down `vim` that ships with base Ubuntu (but you don't want to use that anyways).