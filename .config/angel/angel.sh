#!/bin/bash
bar="lazybar top"
pgrep -fx ${bar} || ${bar} &
/usr/libexec64/notification-daemon --replace
