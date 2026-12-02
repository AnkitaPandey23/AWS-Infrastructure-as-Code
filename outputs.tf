output "instance_id" {
  description = "ec2 instance id"
  value       = aws_instance.example.id
}

output "public_id" {
  description = "public IP address of the  ec2 instance"
  value       = aws_instance.example.public_ip
}