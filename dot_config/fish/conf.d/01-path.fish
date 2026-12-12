# Rust
fish_add_path "$CARGO_HOME/bin"

# Homebrew
if test -x /opt/homebrew/bin/brew
    eval (/opt/homebrew/bin/brew shellenv)
end

# ffmpeg-full
if test -d /opt/homebrew/opt/ffmpeg-full/bin
    fish_add_path --move /opt/homebrew/opt/ffmpeg-full/bin
end

# libpq
if test -d /opt/homebrew/opt/libpq/bin
    fish_add_path --move /opt/homebrew/opt/libpq/bin
end

# OrbStack
if test -f ~/.orbstack/shell/init2.fish
    source ~/.orbstack/shell/init2.fish
end
