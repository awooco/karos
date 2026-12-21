if [ "$(tty)" = "/dev/tty1" ] && [ -z "$WAYLAND_DISPLAY" ]; then
    if ! sway; then
        WLR_RENDERER=pixman sway
    fi
fi
