# Terraform with TWD

Hands-on Terraform labs and real-world projects by Tech With Diwana, starting with AWS.

| Day | Topic |
|---|---|
| [01](aws/day-01) | Setup and first S3 bucket |
| [02](aws/day-02) | Providers, versions, default tags |
| [03](aws/day-03) | Variables, locals, outputs |
| [04](aws/day-04) | Data sources |
| [05](aws/day-05) | count and for_each |
| [06](aws/day-06) | Dependencies, lifecycle, conditions |
| [07](aws/day-07) | State and S3 backend |
| [08](aws/day-08) | Modules |
| [09](aws/day-09) | Project: VPC and EC2 |
| [10](aws/day-10) | Project: S3, testing, cleanup |

## Prerequisites
Basic Linux and Git, an AWS account, Terraform 1.10 or later, AWS CLI v2.

## Safety
- Never commit access keys, state files or `terraform.tfvars`.
- Run `terraform destroy` after every lab and set a budget alert.
- Labs use the `ap-south-1` (Mumbai) region.
