resource "aws_route_table" "private_route_table_1a" {
  vpc_id = data.aws_vpc.info_vpc.id

  route {
    cidr_block     = "0.0.0.0/0"
    nat_gateway_id = aws_nat_gateway.nat_gateway_1a.id
  }

  tags = {
    Name = var.private_route_table_name_1a
  }
}

resource "aws_route_table" "private_route_table_1b" {
  vpc_id = data.aws_vpc.info_vpc.id

  route {
    cidr_block     = "0.0.0.0/0"
    nat_gateway_id = aws_nat_gateway.nat_gateway_1b.id
  }

  tags = {
    Name = var.private_route_table_name_1b
  }
}
