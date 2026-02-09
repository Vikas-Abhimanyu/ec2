# output "output-variable-name" {
#   description = "<add description here>"
#   value       = resource_type.resource_name.Identifiers(Attributes)
# }

output "public-ip" {
  description = "<this will give the public ip of the firstInstance>"
  value       = aws_instance.MyFirstInstance.public_ip
}

output "InstanceID-of-secondInstance" {
  description = "<this will give the instance id of the secondInstance>"
  value       = aws_instance.MySecondInstance.id
}