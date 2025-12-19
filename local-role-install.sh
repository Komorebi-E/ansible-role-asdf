#!/usr/bin/env bash

role_dir="${HOME}/.ansible/roles"

if [[ -d ${role_dir} ]]; then
    printf "Removing existing ansible-role-asdf from %s\n" "${role_dir}/komorebi-e.asdf"
    rm -rf "${role_dir}/komorebi-e.asdf"
    printf "Copying local ansible-role-asdf to %s\n" "${role_dir}/komorebi-e.asdf"
    cp -r ../ansible-role-asdf "${role_dir}/komorebi-e.asdf"
    printf "Installation complete.\n"
fi
