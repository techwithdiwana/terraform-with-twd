# Day 2: Providers, versions and default tags

## What you will learn
- required_providers and version constraints
- default_tags
- The lock file

## Steps
1. `cd` into this folder.
2. Run `terraform init`.
3. Run `terraform plan` and read the output.
4. Run `terraform apply`.
5. Check the bucket tags in the console.
6. Open `.terraform.lock.hcl` and see the selected provider version.

## Homework
Add an `Owner` tag to `default_tags` and apply again.

## Cleanup
```bash
terraform destroy
```
