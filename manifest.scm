(use-modules (guix packages)
             (gnu packages gimp)
             (gnu packages gnuzilla)
             (gnu packages version-control)
             (gnu packages admin)
             (gnu packages video)
             (gnu packages tmux))

(specifications->manifest '("gimp" "icecat" "git" "github-cli" "ffmpeg" "tmux" "fastfetch"))
