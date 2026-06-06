if status is-interactive
    # Commands to run in interactive sessions can go here
    set fish_greeting ""

    # configuração opensuse
    alias zi "sudo zypper in"
    alias zr "sudo zypper rm"
    alias zu "sudo zypper dup"

    # configuração void
    alias xr "sudo xbps-remove"
    alias xu "sudo xbps-install -Su"

    fish_add_path "/home/folou/.local/opencode/bin/"

end
