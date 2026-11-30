variable "vpc_cidr" {
  description = "This is VPC Cidr"
  type        = string
}

variable "env" {
  description = "The environment for the VPC"
  type        = string
}

variable "public_subnet_cidr" {
  description = "The CIDR block for the public subnet"
  type        = string
}

variable "subnet_az" {
  description = "The availability zone for the public subnet"
  type        = string
}
