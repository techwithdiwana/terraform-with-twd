# Day 1: Setup and your first S3 bucket

## What you will learn
- What Infrastructure as Code is
- init, plan, apply, destroy

## Steps
1. Install Terraform, AWS CLI v2, Git and VS Code.
2. Run `aws configure` with a lab IAM user (never the root account), or use `aws configure sso`.
3. Check access: `aws sts get-caller-identity`.
4. `cd` into this folder.
5. Run `terraform init`.
6. Run `terraform plan` and read the output.
7. Run `terraform apply`.
8. Find the bucket in the AWS console.

## Homework
Create a second bucket and check what `plan` shows.

## Cleanup
```bash
terraform destroy
```
