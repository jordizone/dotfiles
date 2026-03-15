#!/usr/bin/env bash

# Terminate already running bar instances
polybar-msg cmd quit 2>/dev/null

# Launch bar
polybar example 2>&1 | tee -a /tmp/polybar.log & disown

echo "Polybar launched..."
