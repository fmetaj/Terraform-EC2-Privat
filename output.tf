output "bastion_public_ip" {
  value = aws_instance.bastion.public_ip
}

output "private_instance_private_ip" {
  value = aws_instance.private_ec2.private_ip
}

output "private_key_file" {
  value = local_file.private_key.filename
}