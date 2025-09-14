variable "region" {
  default     = "us-east-1"
  description = "AWS region"
}

variable "alert_email" {
  description = "Email address for SNS alerts"
  type        = string
}

variable "ec2_instance_id" {
  description = "EC2 instance ID to monitor"
  type        = string
}

