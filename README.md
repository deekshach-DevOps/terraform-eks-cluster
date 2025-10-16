# EKS Cluster (Terraform)

Provision an Amazon EKS cluster with managed node groups, IAM roles, and VPC integration.
Uses the `terraform-aws-modules/eks/aws` public module.

## Quick Start
1. Configure the S3 backend in `envs/dev/backend.tf`.
2. Run:
   ```bash
   cd envs/dev
   terraform init
   terraform plan -var-file="dev.tfvars"
   terraform apply -var-file="dev.tfvars"
   ```

## Notes
- Ensure your VPC and subnets exist (for demo, reference the VPC project).
- kubectl/helm configuration steps can be added post-provision.
