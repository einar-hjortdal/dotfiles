#!/bin/bash
bar="lazybar top"
pgrep -fx ${bar} || ${bar} &
pgrep -x notification-daemon || /usr/libexec64/notification-daemon &
