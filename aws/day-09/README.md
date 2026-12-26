# Day 9: Project part 1: web server in your own VPC

## What you will learn
- Combining modules, security groups and EC2

## Steps
1. Copy `terraform.tfvars.example` to `terraform.tfvars` and set your public IP.
2. `cd` into this folder.
3. Run `terraform init`.
4. Run `terraform plan` and read the output.
5. Run `terraform apply`.
6. Wait 2 to 3 minutes and open `website_url`.

## Note
EC2, public IPv4 addresses and storage can cost money. Destroy after the lab.

## Homework
Change the web page text and find out why the instance does or does not get replaced.

## Cleanup
```bash
terraform destroy
```
