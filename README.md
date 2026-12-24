# Project-03: AWS Infrastructure Automation
## Using Terraform and GitHub Actions

### Overview
Automated AWS infrastructure provisioning using
Terraform and GitHub Actions with OIDC authentication.

### Architecture
- AWS VPC
- Two Public Subnets
- Internet Gateway
- Route Tables
- Security Group
- EC2 Instance
- Elastic IP
- S3 Bucket
- IAM Role and Instance Profile

### Technology Stack
- AWS
- Terraform
- GitHub Actions
- Git
- Linux
- Nginx

### CI/CD Workflow
GitHub → GitHub Actions → OIDC Authentication
→ Terraform Init → Validate → Plan → Apply
→ AWS Infrastructure

### Deployment
Application URL: http://13.232.210.163

### Terraform Modules
- modules/networking
- modules/compute
- modules/storage

### Screenshots
See the screenshots folder.

### Author
Gaurav Negi