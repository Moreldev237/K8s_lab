output "instance_id" {
  description = "EC2 instance ID"
  value       = aws_instance.k8s.id
}

output "public_ip" {
  description = "Public IP of the EC2 instance"
  value       = aws_instance.k8s.public_ip
}

output "public_dns" {
  description = "Public DNS of the EC2 instance"
  value       = aws_instance.k8s.public_dns
}

output "ssh_command" {
  description = "SSH command to connect to the EC2 instance"
  value       = "ssh -i ~/.ssh/terraform-k8s-key ubuntu@${aws_instance.k8s.public_ip}"
}