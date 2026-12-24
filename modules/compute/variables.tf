
variable "environment" {
  description = "Deployment environment"
  type        = string
}

variable "ami_id" {
  description = "Ubuntu AMI ID"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
}

variable "subnet_id" {
  description = "Public subnet ID"
  type        = string
}

variable "security_group_id" {
  description = "Web server security group ID"
  type        = string
}

variable "user_data" {
  description = "EC2 initialization script"
  type        = string
}

variable "enable_s3_access" {
  description = "Enable S3 access policy for EC2"
  type        = bool
  default     = false
}

variable "s3_bucket_arn" {
  description = "Application S3 bucket ARN"
  type        = string
  default     = null
}
