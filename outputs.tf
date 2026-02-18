output "ec2_public_ips" {
  value = aws_instance.app_servers[*].public_ip
}

output "ec2_instance_ids" {
  value = aws_instance.app_servers[*].id
}
