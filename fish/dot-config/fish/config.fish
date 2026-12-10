# run .fish files in conf.d -- handled by default

if status is-interactive
    starship init fish | source
    enable_transience

    zoxide init fish --cmd j | source

    atuin init fish | source
end
