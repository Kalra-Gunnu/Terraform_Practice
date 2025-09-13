output "bucket_id" {
  value = aws_s3_bucket.tf_state_bucket.id
}

output "bucket_arn" {
  value = aws_s3_bucket.tf_state_bucket.arn  
}