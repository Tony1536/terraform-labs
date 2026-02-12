resource "aws_security_group" "private_security_group" {
  name        = var.private_security_group_name
  description = var.private_security_group_description
  vpc_id      = data.aws_vpc.info_vpc.id

  ingress {
    from_port   = 22
    to_port     = 22
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
  }

  tags = {
    Name = var.private_security_group_name
  }
}
