variable "region" {
  description = "AWS region to deploy resources"
  type        = string
//  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
//  default     = "192.168.0.0/24"
}

variable "subnet_cidr1" {
  description = "CIDR block for the public subnet"
  type        = string
}

variable "availability_zone" {
  description = "Availability zone for the subnet"
  type        = string
}

variable "availability_zone_private" {
  description = "Availability zone for the subnet"
  type        = string
}

