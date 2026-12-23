variable "vpc_cidr" {
  description = "The CIDR block for the VPC"
  default     = "10.0.0.0/16"
  type        = string
}


variable "vpc_name" {
  description = "The name of the VPC"
  default     = "devops-project-vpc"
  type        = string
}
