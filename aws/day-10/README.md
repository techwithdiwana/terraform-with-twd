# Day 10: Project part 2: S3, testing and cleanup

## What you will learn
- Private S3 bucket
- Testing and destroying a full stack

## Steps
1. Destroy Day 9 first (each day has its own state).
2. Copy `terraform.tfvars.example` to `terraform.tfvars` and set your public IP.
3. `cd` into this folder.
4. Run `terraform init`.
5. Run `terraform plan` and read the output.
6. Run `terraform apply`.
7. Wait 2 to 3 minutes and open `website_url`.
8. Run `terraform fmt -recursive` and `terraform validate`.

## Note
EC2, public IPv4 addresses and storage can cost money. Destroy after the lab.

## Homework
Add versioning to the assets bucket.

## Cleanup
```bash
terraform destroy
```
