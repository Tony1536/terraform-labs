resource "aws_internet_gateway" "production_gateway" {
  vpc_id = data.aws_vpc.info_vpc.id

  tags = {
    Name = var.igw_name
  }
}
