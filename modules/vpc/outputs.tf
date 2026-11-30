output "subnet_id" {
  value = aws_subnet.public_subnet.id
  
}

output "security_group_id" {
  value = aws_security_group.allow_all_traffic.id
}

output "vpc_id" {
  value = aws_vpc.my_vpc.id
}