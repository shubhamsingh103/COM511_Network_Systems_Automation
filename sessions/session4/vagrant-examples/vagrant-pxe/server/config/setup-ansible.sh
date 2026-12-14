#!/bin/bash
set -e

apt-get update
apt-get install -y python3-pip openssh-client

if ! id ansible >/dev/null 2>&1; then
    useradd -m -s /bin/bash ansible
fi

pip3 install ansible-core==2.16.14

install -d -m 700 -o ansible -g ansible /home/ansible/.ssh

if [ ! -f /home/ansible/.ssh/id_ed25519 ]; then
    sudo -u ansible ssh-keygen -t ed25519 -N "" -f /home/ansible/.ssh/id_ed25519
fi
