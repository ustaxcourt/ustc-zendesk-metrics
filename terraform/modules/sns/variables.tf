variable "topic_name" {
  description = "Name of the SNS topic for Lambda error alerts"
  type        = string
}

variable "alert_emails" {
  description = "List of email addresses to subscribe to Lambda error alerts"
  type        = list(string)
  default     = []
}

variable "tags" {
  description = "Tags to apply to SNS resources"
  type        = map(string)
  default     = {}
}
