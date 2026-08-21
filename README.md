# 🚀 Automated AWS Infrastructure Deployment via Terraform

This repository provisions and configures a secure, automated web server environment on AWS using **Terraform (Infrastructure as Code)**.

## 📌 Architecture Overview
- **Cloud Provider:** Amazon Web Services (AWS)
- **Compute:** EC2 Instance (Ubuntu 22.04 LTS)
- **Security:** Security Group with HTTP (80) & SSH (22) open inbound rules
- **Automation:** Custom User Data script for bootstrapping **Nginx** and serving a live web page on boot
- **State Management:** Fully tracked and reproducible via Terraform

## 🛠️ Project Structure
- \main.tf\: Core infrastructure resources (EC2, Security Groups, AMI Data Source)
- \ariables.tf\: Configurable environment variables (AWS Region, Instance Type)
- \outputs.tf\: Output values including instance public IP and direct web URL
- \.gitignore\: Protection against committing sensitive state files and secrets

## ⚙️ Quick Start

1. **Clone the repository:**
   \\\ash
   git clone https://github.com/mo7amed707/aws-terraform-web-server.git
   cd aws-terraform-web-server
   \\\

2. **Initialize Terraform:**
   \\\ash
   terraform init
   \\\

3. **Preview Execution Plan:**
   \\\ash
   terraform plan
   \\\

4. **Deploy Infrastructure:**
   \\\ash
   terraform apply -auto-approve
   \\\

5. **Clean up resources:**
   \\\ash
   terraform destroy -auto-approve
   \\\

---
*Created and maintained by [Mohamed Sofyan](https://github.com/mo7amed707).*
