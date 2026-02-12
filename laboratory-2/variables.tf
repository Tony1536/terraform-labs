variable "igw_name" {
  description = "Tag Name for the Internet Gateway"
  type        = string
}

variable "public_subnet_1a_cidr" {
  description = "CIDR range for public subnet 1a"
  type        = string
}

variable "aws_availability_zone_1a" {
  description = "Availability Zone 1a"
  type        = string
}

variable "public_subnet_1a_name" {
  description = "Name of public subnet 1a"
  type        = string
}

variable "public_subnet_1b_cidr" {
  description = "CIDR range for public subnet 1b"
  type        = string
}

variable "aws_availability_zone_1b" {
  description = "Availability Zone 1b"
  type        = string
}

variable "public_subnet_1b_name" {
  description = "Name of public subnet 1b"
  type        = string
}

variable "public_route_table_name" {
  description = "Name of the public route table"
  type        = string
}

variable "security_group_name" {
  description = "Security group name"
  type        = string
}

variable "security_group_description" {
  description = "Security group description"
  type        = string
}

variable "private_subnet_1a_cidr" {
  description = "CIDR range for private subnet 1a"
  type        = string
}

variable "private_subnet_1a_name" {
  description = "Name of private subnet 1a"
  type        = string
}

variable "private_subnet_1b_cidr" {
  description = "CIDR range for private subnet 1b"
  type        = string
}

variable "private_subnet_1b_name" {
  description = "Name of private subnet 1b"
  type        = string
}

variable "private_route_table_name_1a" {
  description = "Name of the private route table 1a"
  type        = string
}

variable "private_route_table_name_1b" {
  description = "Name of the private route table 1b"
  type        = string
}

variable "private_security_group_name" {
  description = "Security group name for private subnets"
  type        = string
}

variable "private_security_group_description" {
  description = "Description for the private security group"
  type        = string
}