_help:
    just --list

# Builds and install flatpak
build:
    flatpak run org.flatpak.Builder build --install --user --force-clean mainfest.yaml

# Run flatpak
run:
    flatpak run io.github.lambdand.game-engine
