
#!/bin/bash

check_service() {
    SERVICE="nginx"

    if systemctl is-active --quiet "$SERVICE"
    then
        echo "$SERVICE is running"
    else
        echo "$SERVICE is not running"
    fi
}

# Calling the function
check_service
