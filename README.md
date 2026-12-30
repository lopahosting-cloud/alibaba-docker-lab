# Alibaba Cloud ECS & Docker Web Server Lab

A hands-on cloud infrastructure lab demonstrating containerization, security group configuration, persistent volumes, and Infrastructure as Code (Terraform) fundamentals on Alibaba Cloud.

## What I Built
- Provisioned an Ubuntu **Alibaba Cloud ECS** instance via Pay-As-You-Go billing.
- Configured **Security Group** inbound rules to allow SSH (22) and HTTP (80) traffic.
- Connected securely over SSH using Windows Command Prompt (CMD).
- Deployed an **Nginx** web server inside a **Docker** container.
- Attached a read-only **Docker Volume** (`-v`) to serve a custom `index.html` page independently from the container lifecycle.
- Created a starter **Terraform** (`main.tf`) configuration illustrating how to codify the ECS instance without hardcoding credentials.
