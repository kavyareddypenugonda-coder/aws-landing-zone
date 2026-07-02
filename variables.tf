variable "aws_region" {
  description = "Primary AWS region"
  type        = string
  default     = "us-east-1"
}

variable "prefix" {
  description = "Prefix for all resource names"
  type        = string
  default     = "lz"
}

variable "allowed_regions" {
  description = "List of permitted AWS regions"
  type        = list(string)
  default     = ["us-east-1", "us-west-2", "eu-west-1"]
}

variable "management_account_email" {
  description = "Email for the management account"
  type        = string
}

variable "log_retention_days" {
  description = "CloudWatch log retention period"
  type        = number
  default     = 365
}

variable "enable_guardduty" {
  description = "Enable GuardDuty across all accounts"
  type        = bool
  default     = true
}

variable "enable_security_hub" {
  description = "Enable Security Hub across all accounts"
  type        = bool
  default     = true
}
