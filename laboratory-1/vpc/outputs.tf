output "aws_vpc_info" {
  description = "General information of the VPC"
  value = [
    "VPC ARN", aws_vpc.this.arn,
    "VPC Id", aws_vpc.this.id,
    "VPC Tag Name", aws_vpc.this.tags["Name"]
  ]
}
