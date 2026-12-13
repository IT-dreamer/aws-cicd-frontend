variable "region" { default = "ap-southeast-2" }
variable "ami_id" { description = "RHEL9 AMI id in the region" }
variable "github_repo" { default = "IT-dreamer/aws-cicd-frontend" }
variable "branch" { default = "main" }
variable "my_ip_cidr" { description = "Your public IP /32 for SSH" }
variable "suffix" { description = "Unique suffix for S3 bucket names, e.g. your name+date" }
