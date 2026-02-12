resource "aws_route_table_association" "associate_public_rt_1a" {
    route_table_id = aws_route_table.public_route_table.id
    subnet_id      = aws_subnet.public_subnet_1a.id
  
}
resource "aws_route_table_association" "associate_public_rt_1b" {
    route_table_id = aws_route_table.public_route_table.id
    subnet_id      = aws_subnet.public_subnet_1b.id
  
}
  
