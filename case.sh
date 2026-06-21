#!/bin/bash

action=${1}

case ${action} in
    start)
    echo "Going to start"
    ;;
    stop)
    echo "Going to Stop"
    ;;
    reload)
    echo "Going to reload"
    ;; 
    restart) 
    echo "Going to restart"
    ;;
    *)
    echo "Invalid action. Please use start, stop, reload, or restart."
    ;;
esac
