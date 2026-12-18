# Session 3 DHCP and DNS

# Exercise 3.1 Automated DHCP Server Deployment

## Practical Work

Provisioning virtual machines using Vagrant.
Deploying dnsmasq using Ansible.
Configuring automatic IP address allocation
Testing DHCP address assignment.
Checking DHCP leases
Attempting DHCP packet capture using tcpdump.

## Network Configuration

Ansible controller: 192.168.100.254
Ubuntu-1: 192.168.100.10
Ubuntu-2: 192.168.100.20

# Commands Used

sudo cat /var/lib/misc/dnsmasq.leases

## Results

Successful dnsmasq deployment.
Ansible tasks completed: 12
Failed tasks: 0
DHCP leases confirmed for both Ubuntu machines
DORA packet capture attempted

### Personal Learning

I learned how exactly DHCP automatically assigns IP addresses to client machines
I also learned about the four stages of DORA work and understood how it works.
I used anible to automate the deployment and configuration of dnsmasq 
I also verified the DHCP address allocation bt checking the lease file for both ubuntu machines
I understood the importance of automation in reducing manual configuration and maintain consistent network settings across multiple machines.

## Exercise 3.2 DNS Configuration Using dnsmasq

# Practical Work

Configuring local DNS records using Ansible.
Generating DNS entries from the inventory.
Configuring the lab.example.com domain
Testing hostname resolution.
Testing communication between Ubuntu machines

## Commands Used

ping -c 4 ubuntu-2.lab.example.com

# Results

Successful hostname resolution.
Ubuntu-2 resolved to 192.168.100.20.
Packets transmitted: 4
Packets received: 4
Packet loss: 0%

## Personal Learning

I learned how DNS translates hostnames into IP address
I used ansible to configure local DNS records using dnsmasq
I verified hostname resolution by pinging Ubuntu-2 using its domain name
I also confirmed successful communication between the ubuntu machines 0% packet loss.
I also understood how actually ansible simplifies DNS configuration and maintains consistent settings across multiple machines

# Exercise 3.3 Automated BIND9 DNS Deployment

## Practical Work

Deploying BIND9 using Ansible.
Configuring named.conf.options
Configuring named.conf.local
Deploying forward and reverse DNS zones.
Validating the BIND configuration.
Enabling and starting the BIND service
Testing internal and external DNS resolution.

## Results

Successful BIND9 deployment.
Ansible tasks completed: 12
Changed tasks: 8
Failed tasks: 0
Unreachable hosts: 0
Successful internal DNS resolution
Successful external DNS resolution

# personal learning

In this exercise i learned how BIND9 provides DNS services for internal and external domains.
I used ansible again to automate the deployment and configuration of BIND9
I also understood the difference between forward DNS lookup which converts hostname into IP addresses and reverse DNS lookup which converts IP addresses into hostnames.

