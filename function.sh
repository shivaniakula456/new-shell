
#!/bin/bash

start_nginx() {
    echo "Starting Nginx..."

    sudo systemctl start nginx

    if systemctl is-active --quiet nginx
    then
        echo "Nginx started successfully"
    else
        echo "Nginx failed to start"
    fi
}

start_nginx

