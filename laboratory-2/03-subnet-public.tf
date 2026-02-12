resource "aws_subnet" "public_subnet_1b" {
  vpc_id                  = data.aws_vpc.info_vpc.id
  cidr_block              = var.public_subnet_1b_cidr
  availability_zone       = var.aws_availability_zone_1b
  map_public_ip_on_launch = true

  tags = {
    Name    = var.public_subnet_1b_name
    private = "false"
  }
}
