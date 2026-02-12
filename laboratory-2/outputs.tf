output "vpc_info" {
  value = [
    "VPC ID", data.aws_vpc.info_vpc.id,
    "VPC Name", data.aws_vpc.info_vpc.tags["Name"]
  ]
}

output "internet_gateway_info" {
  value = [
    "Internet Gateway Id = ", aws_internet_gateway.production_gateway.id,
    "Associated VPC = ", aws_internet_gateway.production_gateway.vpc_id
  ]
}

output "public_subnet_1a_info" {
  value = [
    "Public Subnet 1a Id", aws_subnet.public_subnet_1a.id,
    "Public Subnet 1a Name", aws_subnet.public_subnet_1a.tags["Name"],
    "Public Subnet 1a ARN", aws_subnet.public_subnet_1a.arn,
    "Public Subnet 1a CIDR", aws_subnet.public_subnet_1a.cidr_block
  ]
}

output "public_subnet_1b_info" {
  value = [
    "Public Subnet 1b Id", aws_subnet.public_subnet_1b.id,
    "Public Subnet 1b Name", aws_subnet.public_subnet_1b.tags["Name"],
    "Public Subnet 1b ARN", aws_subnet.public_subnet_1b.arn,
    "Public Subnet 1b CIDR", aws_subnet.public_subnet_1b.cidr_block
  ]
}

output "public_route_table_id" {
  value = aws_route_table.public_route_table.id
}

output "public_route_table_name" {
  value = aws_route_table.public_route_table.tags.Name
}

output "public_security_group_info" {
  value = [
    "Security Group Id", aws_security_group.public_security_group.id,
    "Security Group Name", aws_security_group.public_security_group.tags["Name"],
    "Security Group ARN", aws_security_group.public_security_group.arn,
    "Security Group Description", aws_security_group.public_security_group.description
  ]
}

output "private_subnet_1a_info" {
  value = [
    "Private Subnet 1a Id", aws_subnet.private_subnet_1a.id,
    "Private Subnet 1a Name", aws_subnet.private_subnet_1a.tags["Name"],
    "Private Subnet 1a ARN", aws_subnet.private_subnet_1a.arn,
    "Private Subnet 1a CIDR", aws_subnet.private_subnet_1a.cidr_block
  ]
}

output "private_subnet_1b_info" {
  value = [
    "Private Subnet 1b Id", aws_subnet.private_subnet_1b.id,
    "Private Subnet 1b Name", aws_subnet.private_subnet_1b.tags["Name"],
    "Private Subnet 1b ARN", aws_subnet.private_subnet_1b.arn,
    "Private Subnet 1b CIDR", aws_subnet.private_subnet_1b.cidr_block
  ]
}
