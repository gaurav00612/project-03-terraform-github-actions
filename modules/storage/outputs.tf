
output "bucket_id" {
  description = "Application bucket name"
  value       = aws_s3_bucket.application.id
}

output "bucket_arn" {
  description = "Application bucket ARN"
  value       = aws_s3_bucket.application.arn
}

output "bucket_region" {
  description = "Application bucket region"
  value       = aws_s3_bucket.application.region
}
