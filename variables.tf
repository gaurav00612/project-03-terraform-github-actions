variable "aws_region" {
  description = "AWS region for the project"
  type        = string
  default     = "ap-south-1"
}

variable "environment" {
  description = "Environment name"
  type        = string
  default     = "dev"
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidrs" {
  description = "CIDR blocks for the public subnets"
  type        = list(string)
  default     = ["10.0.1.0/24", "10.0.2.0/24"]
}

variable "availability_zones" {
  description = "Availability zones for the public subnets"
  type        = list(string)
  default     = ["ap-south-1a", "ap-south-1b"]
}

variable "allowed_ssh_cidr" {
  description = "Your public IP address in CIDR notation, for example 203.0.113.10/32"
  type        = string
}

variable "ami_id" {
  description = "Ubuntu AMI ID for the selected AWS region"
  type        = string
  default     = "ami-0dba2cb6798deb6d8"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "application_bucket_name" {
  description = "Globally unique name for the application S3 bucket"
  type        = string
}