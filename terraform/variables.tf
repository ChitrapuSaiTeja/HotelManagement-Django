
variable "aws_region" {
  description = "AWS deployment region"
  type        = string
  default     = "ap-south-1"
}

variable "project_name" {
  description = "Project name"
  type        = string
  default     = "hotel-management"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}

variable "cluster_version" {
  description = "Kubernetes version supported by EKS in this region"
  type        = string
  default     = "1.34"
}

variable "admin_cidr" {
  description = "Your public IP address with /32"
  type        = string
}
