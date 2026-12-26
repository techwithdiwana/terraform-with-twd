# Day 6: Dependencies, lifecycle and conditions

## What you will learn
- depends_on
- ignore_changes
- Optional resources with count

## Steps
1. `cd` into this folder.
2. Run `terraform init`.
3. Run `terraform plan` and read the output.
4. Run `terraform apply`.
5. Add a tag to the app bucket in the console, then run `terraform plan`.
6. Run `terraform plan -var="enable_logs_bucket=false"`.

## Homework
Add `prevent_destroy = true`, try `destroy`, then remove it and destroy.

## Cleanup
```bash
terraform destroy
```
