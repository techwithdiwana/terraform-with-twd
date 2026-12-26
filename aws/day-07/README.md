# Day 7: State and S3 remote backend

## What you will learn
- What the state file holds
- Remote state and locking

## Steps
1. In `bootstrap/`, run `terraform init` and `terraform apply`. Note the `state_bucket` output.
2. In `app/`, run `terraform init` and `terraform apply` (state is local).
3. Copy `backend.tf.example` to `backend.tf` and set the bucket name.
4. Run `terraform init -migrate-state`.
5. Find the state file in the S3 console.

## Note
Clean up `app/` first. The versioned state bucket must be emptied (all versions) in the console before `bootstrap/` can be destroyed. State files can contain secrets.

## Homework
Run `terraform apply` in two terminals and observe the lock (make a change first).

## Cleanup
```bash
terraform destroy
```
