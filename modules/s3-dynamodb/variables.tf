variable "bucket" {
  description = "The name of the S3 bucket"
  type        = string
  default     = "groupb-terraform-backend-bucket"
}

variable "table" {
  description = "The name of the DynamoDB table"
  type        = string
  default     = "groupb-state-locking"
}

variable "region" {
  description = "The AWS region"
  type        = string
  default     = "us-east-2"
}
