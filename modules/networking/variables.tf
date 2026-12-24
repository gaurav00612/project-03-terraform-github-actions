variable "environment" {
  description = "Project name"
  type        = string
  default     = "project-03"
}

variable "region" {
  description = "AWS region"
  type        = string
}

variable "vpc_cidr" {
  description = "CIDR block for VPC"
  type        = string
}

variable "public_subnet_cidrs" {
  description = "CIDR blocks for public subnets"
  type        = list(string)
}

variable "availability_zones" {
  description = "Availability zones for public subnets"
  type        = list(string)
}

variable "allowed_ssh_cidr" {
  description = "Trusted IP address allowed to SSH"
  type        = string
}
