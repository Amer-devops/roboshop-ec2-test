module "catalogue" {
   source = "../terraform-aws-instance"
#     ami_id = "ami-09c813fb71547fc4f"
#     instance_type = "t3.micro"
#     sg_ids = [sg-051262869898f4d7a]
#     tags = {
#         Name = "module.demo"
    # }

    ami_id = var.ami_id
    sg_ids = var.sg_ids
    instance_type = var.instance_type
    tags = var.tags
    
}

output "public_ip" {
    value = module.catalogue.public_ip
}

output "private_ip" {
  value =  module.catalogue.private_ip
}

output "Instance_id" {
  value =  module.catalogue.Instance_id
}
