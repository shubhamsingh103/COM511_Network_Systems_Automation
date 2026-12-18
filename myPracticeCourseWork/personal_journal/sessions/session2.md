# Session 2 Automated Provisioning of Servers Using Ansible

## Exercise 2.1 Ubuntu and Rocky Linux Provisioning

## Practical Work

Reviewing the Ubuntu and Rocky Linux Vagrantfiles.
Understanding automated shell provisioning.
Comparing apt-get and dnf package managers.
Reviewing Apache web server installation.
Understanding webpage injection into virtual machines.

## Commands Used

 apt-get update
 apt-get install -y apache2
 dnf install -y httpd
 systemctl start httpd
 systemctl enable httpd

## Personal Learning

In this i learned how different Linux distributions require
different provisioning commands

I understood how Vagrant automates software installation
and how provisioning scripts reduce manual configuration.


#Exercise 2.2 Provisioning Multiple Virtual Machines

# Practical Work

Provisioning three virtual machines using Vagrant.
Configuring NAT and host-only networking
Understanding static and dynamic IP addresses.
Reviewing automated user creation
Understanding password and SSH key authentication.

## Network Configuration

Ansible Controller: 192.168.56.10
Ubuntu Server: 192.168.56.20
Rocky Linux Server: 192.168.56.30
Windows Host: 192.168.56.1

# Provisioning Scripts

generate-ansible-ssh.sh
provision-users-rhel.sh
provision-users-ubuntu.sh

## Commands Used

 vagrant up
 vagrant ssh
 vagrant status
 ip addr

## Personal Learning

I learned how Vagrant manages multiple virtual machines
using just a single vagrantfile.

I understood how NAT provides external network access
and how hostonly networking allows communication
between virtual machines and the host computer

I also learned how SSH keys support remote authentication.

## Results

All three virtual machines running successfully.
SSH login using the admin account successful.
SSH key authentication successful.
Ubuntu NAT IP address: 10.0.2.15.
Ubuntu host-only IP address: 192.168.56.20.


## Exercise 2.3 Ansible Commands and Connectivity Testing

# Practical Work

Accessing the Ansible controller.
Reviewing the Ansible inventory file.
Identifying managed servers
Running Ansible commands
Testing connectivity using the Ansible ping module.

## Verification

Ansible connectivity test successful.
Ubuntu and Rocky Linux returned SUCCESS and pong
Python interpreter discovery warnings appeared but did not prevent successful execution.

# Personal Learning

I learned how Ansible manages multiple servers from
a central controller

I understood how inventory files identify managed
machines and how the Ansible ping module checks
remote connectivity and command execution.


## Exercise 2.4Automated Provisioning Using Ansible Playbooks

## Practical Work

Reviewing Ansible playbooks
Understanding YAML configuration files
Automating Apache web server installation.
Configuring web server services.
Testing HTTP connectivity
Troubleshooting web server errors.

# Troubleshooting

Rocky Linux returned an HTTP 403 Forbidden response.

# Personal Learning

I learned how Ansible playbooks automate software
installation and server configuration.

I also understood how YAML files define automation tasks
for different Linux distributions.

I also learned how playbook results help identify
failed tasks and configuration problems.


 Supporting Evidence

Session 2 practical screenshots
Vagrant configuration files
Ansible inventory files
Ansible playbooks

## Results

Apache provisioning playbook executed successfull
Operating system specific tasks executed
HTTP and HTTPS services enabled in firewall
Webpage file copied from the controller to the hosts
Ansible controller: ok=6
Ubuntu server: ok=6
Rocky Linux server: ok=8
Failed tasks: 0
Unreachable machines: 0
Changed tasks: 0