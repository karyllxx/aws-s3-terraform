variable "aws_region" {
  type        = string
  description = "The AWS region where resources will be created"
}

variable "bucket_name" {
  type        = string
  description = "The globally unique name of the S3 bucket"
}

variable "project_id" {
  type        = string
  description = "The project ID used for tagging resources"
}