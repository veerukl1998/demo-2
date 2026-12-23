variable "aws_region" {
  description = "AWS region"
  type        = string
  sensitive   = true
}

variable "ami_id" {
  description = "EC2 AMI ID"
  type        = string
  sensitive   = true
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  sensitive   = true
}

variable "vpc_cidr" {
  description = "VPC CIDR"
  type        = string
  sensitive   = true
}

variable "public_subnet_cidr" {
  description = "Public subnet CIDR"
  type        = string
  sensitive   = true
}

variable "private_subnet_cidr" {
  description = "Private subnet CIDR"
  type        = string
  sensitive   = true
}