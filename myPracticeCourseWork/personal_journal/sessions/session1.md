# Session 1 Network systems automation

## Exercise 1.1  Git for Infrastructure as code



I created personal fork of the lecturer's GitHub repos and cloned it onto my computer.

I configured the upstream remote to connect my local repo with the lecturer's original repo.

I used git fetch upstream to retrieve updates and checked whether any commits were missing.

Git helps to track changes and maintain consistent configuration in network systems automation.



## Exercise 1.2  VirtualBox and Virtual Machine Installation



### Practical Work

Installing and configuring VirtualBox.

Obtaining the Ubuntu ISO image.

Creating an Ubuntu virtual machine.

Allocating resources to the virtual machine.

Installing the operating system

Successfully logging in to the Ubuntu virtual machine.



### Verification

we Confirmed that the virtual machine starts successfully

Accessing the Ubuntu operating system.



## Personal Learning

I learned how virtualisation allows multiple operating systems to run on a single physical computer

I also understoon the difference between a host machine and a quest machine. My windows computer was the host machine and while ubuntu was a guest machine.

I also learner how virtualbox acts as a hypervisor by managing virtual machines and allocating resources such as CPU RAM and storage.

I understood how virtual machine provide an isolated environment for testing operating systems and network configurations without affecting the host operating system.





# Exercise 1.3 Vagrant Networking and provisioning



## Practical Work

Managing virtual machines with Vagrant.

Understanding the Vagrantfile configuration

Configuring virtual machine networking.

Using NAT networking and port forwarding.

Configuring the Apache web server.

Testing access to the web server



# Commands Used



vagrant up

vagrant ssh

vagrant status

vagrant halt



## Personal Learning

I learned how vagrant simplifies the creation configuration and management of virtual machines

In this i also understood how the vagrantfile stores virtual machine settings which also includes the operating system, hardware resources and network configuration

I also learned how NAT networking allows virtual machine to communicate with external networks and how port forwarding allows services running inside a virtual machine to be accessed from the host computer.

Things like how to start, access, check and stop virtual machine using vagrant commands is also learned in this.

I also understood how vagrant decreases manual configuration and helps create consistent and repeatable virtual environment





## Exercise 1.4 Automatic Apache Provisioning on Ubuntu



## Practical Work

Using an Ubuntu 22.04 Vagrant box

Configuring shell provisioning.

Automatically updating package repositories

Automatically installing the Apache web server.

Testing the web server

Committing configuration changes to GitHub.



### Commands Used



apt-get update

apt-get install -y apache2

vagrant up

vagrant halt



# Results

The virtual machine was deployed successfully.

Apache was installed automatically.

The server returned a successful HTTP response.

GitHub commit: 331128c



# Personal Learning

I learned how automated provisioning allows software to be installed automatically when a virtual machine is created using vagrant.

i understood how shell provisioning in the vagrantfile can execute Linux commands without doing the manual installation.

I learned how apt get updates the package lists and how apt get install -y apache2 installs the apache web server automatically.

I also understood how automated provisioning saves time, reduce human errors and ensures consistent configuration across multiple virtual machines.





## Exercise 1.5 - Automatic Apache Provisioning on Rocky Linux



#command used



dnf install -y httpd

systemctl enable httpd

systemctl start httpd



# results

Successful rocky Linux deployment

Successful Apache installation

Successful HTTP 200 response

GitHub commit: 25f5077



## Personal record

I learned the difference between ubuntu and rocky Linux and how they are different package managers.

i also understood how to modify the vagrantfile and use dnf to install apache on rocky Linux.

I learned how systemmctl manages system services and how to resolve HTTP errors.

I Also understood the importance of troubleshooting, testing and maintaining consistent configurations through infrastructure as code.

