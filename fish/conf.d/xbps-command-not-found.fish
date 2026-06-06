function fish_command_not_found --on-event fish_command_not_found
    if status is-interactive
        if path is -fx /usr/libexec/xbps-command-not-found
            if set -q XBPS_COMMAND_NOT_FOUND_DISABLE
                __fish_default_command_not_found_handler $argv
            else if not /usr/libexec/xbps-command-not-found $argv
                __fish_default_command_not_found_handler $argv
            end
        end
    end
end
