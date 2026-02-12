resource "aws_route_table_association" "private_route_table_association_1a" {
    route_table_id = aws_route_table.private_route_table_1a.id
    subnet_id      = aws_subnet.private_subnet_1a.id
}    
resource "aws_route_table_association" "private_route_table_association_1b" {
    route_table_id = aws_route_table.private_route_table_1b.id
    subnet_id      = aws_subnet.private_subnet_1b.id
}    