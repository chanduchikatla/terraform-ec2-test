output "pub_ip"{
    value = module.module_test.public_ip 
}
# public_ip is taken it from the output in terraform-aws-instance and it should match with that variable
output "private_ip" {
    value = module.module_test.private_ip
}