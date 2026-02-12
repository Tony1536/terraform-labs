resource "aws_security_group" "public_security_group" {
  name        = var.security_group_name
  description = var.security_group_description
  vpc_id      = data.aws_vpc.info_vpc.id

  tags = {
    Name = var.security_group_name
  }
}

resource "aws_security_group_rule" "public_internet_egress" {
  type              = "egress"
  from_port         = 0
  to_port           = 0
  protocol          = "tcp"
  cidr_blocks       = ["0.0.0.0/0"]
  ipv6_cidr_blocks  = ["::/0"]
  security_group_id = aws_security_group.public_security_group.id
}
