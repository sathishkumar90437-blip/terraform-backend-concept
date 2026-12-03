# terraform-backend-concept

bootstrap/main.tf  --> this file contains the resource code, that creates s3 bucket for backup
app/backend.tf --> that tells the terraform, use the s3 bucket for backup that was created in the bootstrap/main.tf
app/main.tf --> this is used the create any resources, and the backup was stored in the s3 bucket (inside the object).

Explore this code, for better understanding.
