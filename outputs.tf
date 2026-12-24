output "vpc_id" {
  value = module.networking.vpc_id
}
output "public_subnet_ids" {
  value = module.networking.public_subnet_ids
}
output "security_group_id" {
  value = module.networking.security_group_id
}
output "internet_gateway_id" {
  value = module.networking.internet_gateway_id
}
output "ec2_instance_id" {
  value = module.compute.ec2_instance_id
}
output "elastic_ip" {
  value = module.compute.elastic_ip
}
output "application_url" {
  value = module.compute.application_url
}
output "iam_role_name" {
  value = module.compute.iam_role_name
}

output "instance_profile_name" {
  value = module.compute.instance_profile_name
}

output "application_bucket_name" {
  description = "Application S3 bucket name"
  value       = module.storage.bucket_id
}

output "application_bucket_arn" {
  description = "Application S3 bucket ARN"
  value       = module.storage.bucket_arn
}
output "s3_bucket_name" {
  description = "Name of the application S3 bucket"
  value       = module.storage.bucket_id
}
