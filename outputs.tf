output "public_ip" {
  value = var.associate_eip ? aws_eip.this[0].public_ip : aws_instance.this.public_ip
}

output "ssh_command_amzn_linux" {
  value = "ssh -i ~/.ssh/YOUR_PRIVATE_KEY ec2-user@${var.associate_eip ? aws_eip.this[0].public_ip : aws_instance.this.public_ip}"
}
