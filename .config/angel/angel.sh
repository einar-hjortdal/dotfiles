#!/bin/bash
top_bar="lazybar top"
pgrep -fx ${top_bar} || ${top_bar} &

/usr/libexec64/notification-daemon --replace

pgrep -x xcompmgr || xcompmgr &
