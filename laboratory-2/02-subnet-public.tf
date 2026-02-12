resource "aws_subnet" "public_subnet_1a" {
  vpc_id                  = data.aws_vpc.info_vpc.id
  cidr_block              = var.public_subnet_1a_cidr
  availability_zone       = var.aws_availability_zone_1a
  map_public_ip_on_launch = true

  tags = {
    Name    = var.public_subnet_1a_name
    private = "false"
  }
}
