variable "ami_id" {
    description = "ami id for instance to be create in specific region"
    type = string
}

variable "ec2_instance_type" {
    description = "type of ec2 instance"
    type = string
}

variable "subnet_id" {
    description = "cidr range of the subnet"
    type = string
}

variable "ec2_instance_name" {
    description = "type of the ec2 instance"
    type = string
}