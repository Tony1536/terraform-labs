resource "aws_nat_gateway" "nat_gateway_1a" {
  connectivity_type = "private"
  subnet_id         = aws_subnet.private_subnet_1a.id
}

resource "aws_nat_gateway" "nat_gateway_1b" {
  connectivity_type = "private"
  subnet_id         = aws_subnet.private_subnet_1b.id
}
