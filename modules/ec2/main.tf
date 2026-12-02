resource "aws_instance" "this" {
    ami = var.ami_id
    type = var.instance_type
    subnet = var.subnet_id

    tags = {
        Name = var.instance_name
    }

}