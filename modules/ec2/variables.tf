variable "ami_id" {
  description = "The AMI ID to use for the EC2 instance"
  type        = string
}

variable "instance_type" {
  description = "The instance type for the EC2 instance"
  type        = string
}

variable "az" {
  description = "The availability zone for the EC2 instance"
  type        = string
}

variable "vpc_security_group_ids" {
  description = "The security group IDs for the VPC"
  type        = list(string)
}

variable "subnet_id" {
  description = "The subnet ID for the EC2 instance"
  type        = string
}

variable "instance_count" {
  description = "The number of EC2 instances to create"
  type        = number
}

variable "env" {
  description = "The environment for the EC2 instance"
  type        = string
}