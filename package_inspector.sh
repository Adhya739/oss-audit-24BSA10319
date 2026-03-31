#!/bin/bash

PACKAGE="git"

if dpkg -l | grep -qw $PACKAGE; then
    echo "$PACKAGE is installed."
    git --version
else
    echo "$PACKAGE is NOT installed."
fi

case $PACKAGE in
    git) echo "Git: distributed version control system for collaboration." ;;
    apache2) echo "Apache: web server powering the internet." ;;
    mysql) echo "MySQL: open-source database system." ;;
    python3) echo "Python: programming language." ;;
    *) echo "No description available." ;;
esac
