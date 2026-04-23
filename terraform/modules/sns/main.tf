resource "aws_sns_topic" "lambda_alerts" {
  name = var.topic_name
  tags = var.tags
}
