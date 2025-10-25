variable "ami_id" {
    default = "ami-09c813fb71547fc4f"
  
}

variable "sg_ids" {
    default = [ "sg-051262869898f4d7a"]
  
}

variable "instance_type" {
    default = "t3.micro"
}

variable "tags" {
    default = {
        Name = "module.demo"
    }
}