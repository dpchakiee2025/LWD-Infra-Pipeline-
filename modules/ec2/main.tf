resource "aws_instance" "web" {
  ami                    = var.ami_id
  instance_type          = var.instance_type
  availability_zone      = var.az
  vpc_security_group_ids = var.vpc_security_group_ids
  subnet_id              = var.subnet_id
  count                  = var.instance_count

  tags = {
    Name = "${var.env}-server-${count.index + 1}"
    Env  = var.env
  }
}
