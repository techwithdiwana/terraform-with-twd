# Day 3: Variables, locals and outputs

## What you will learn
- Input variables and validation
- tfvars files
- Locals and outputs

## Steps
1. Copy `terraform.tfvars.example` to `terraform.tfvars`.
2. `cd` into this folder.
3. Run `terraform init`.
4. Run `terraform plan` and read the output.
5. Run `terraform apply`.
6. Try `terraform plan -var="environment=abc"` and read the error.

## Homework
Add an `owner` variable and use it as a bucket tag.

## Cleanup
```bash
terraform destroy
```
