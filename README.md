# Terraform AWS VPS (EC2)

Provision a simple VPS on AWS using Terraform (local state by default):
- VPC + Public Subnet + Internet Gateway + Route Table
- Security Group (SSH)
- EC2 instance
- Optional Elastic IP (stable public IP)
- Outputs: public IP + SSH command

## Why local state?
This is a personal portfolio project and does not require team collaboration.
Remote state (S3 + DynamoDB locking) can be added easily if needed for team workflows.

## Run
```bash
terraform init
cp terraform.tfvars.example terraform.tfvars
# edit terraform.tfvars (ami_id, ssh_public_key, allow_ssh_cidr)
terraform plan
terraform apply
