output "topic_arn" {
  description = "ARN of the SNS topic for Lambda error alerts"
  value       = aws_sns_topic.lambda_alerts.arn
}

output "topic_name" {
  description = "Name of the SNS topic for Lambda error alerts"
  value       = aws_sns_topic.lambda_alerts.name
}
