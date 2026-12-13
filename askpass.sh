#!/bin/sh
case "$1" in *Username*) echo x-access-token;; *) cat /home/sandbox/.vault/github-token-2ddc96/password;; esac
