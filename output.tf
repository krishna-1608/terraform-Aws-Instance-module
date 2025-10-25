output "instance-id" {
    value = aws_instance.this.id
    description = "Instance ID"
}

output "public-ip" {
    value = aws_instance.this.public_ip
    description = "this is public IP of instance "
}

output "private-ip" {
    value = aws_instance.this.private_ip
    description = "this is Private IP of instance "
}