# Session 4 Automated Bare Metal Deployment

## PXE Deployment

Configured a PXE server using Vagrant.
Performed automated Ubuntu installation over the network
Verified Ubuntu 24.04.5 LTS installation
PXE server IP: 192.168.0.254
Client IP: 192.168.0.10
Successfully tested SSH connectivity.

# NFS Configuration

Created an NFS mount directory.
Mounted the Ubuntu installation files
Successfully verified the shared directory contents.

## Ansible Remote Provisioning

Configured SSH public key authentication
Verified passwordless SSH connectivity.
Successfully performed Ansible ping tests.
Retrieved remote system information
Verified privilege escalation with root access.

## Personal Learning

During this session, I developed an understanding of automated ubuntu deployment tasks and how it decrease repetitive installation tasks while maintaining consistency in multiple servers. I learned how NFS enables machines to access installations filesstored in a central server.

I gained practical experience in configuring SSH public key authentication to establish passwordless connectons between the server and client. I also verified remote connectivity using the Ansible ping module and successfully retrieved system information from the ubuntu client. ALSO i learned how privilege escalation enables ansible to perform administrative tasks remotely.

Overall this session improved my understanding of network automation and its importance so reduce the human errors, saving time and improving the efficiency of infrastructure management.


