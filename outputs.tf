output "instance_id" {
  description = "ID of the created EC2 instance"
  value       = aws_instance.test_instance.id
}

output "instance_public_ip" {
  description = "Public IP of the EC2 instance"
  value       = aws_instance.test_instance.public_ip
}

output "instance_state" {
  description = "Current state of the EC2 instance"
  value       = aws_instance.test_instance.instance_state
}

output "ami_used" {
  description = "AMI ID resolved and used"
  value       = data.aws_ami.amazon_linux.id
}
