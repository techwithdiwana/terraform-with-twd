# Day 5: count and for_each

## What you will learn
- Creating multiple resources
- Why for_each is safer than count

## Steps
1. `cd` into this folder.
2. Run `terraform init`.
3. Run `terraform plan` and read the output.
4. Run `terraform apply`.
5. Run `terraform state list` and compare `[0]` with `["app"]`.

## Homework
Add a `cache` subnet to the `for_each` map.

## Cleanup
```bash
terraform destroy
```
