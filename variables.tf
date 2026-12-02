variable "instance_type" {
  description = "the type of instance to create"
  type        = string
}

variable "ami_id" {
  description = "ami id for instance to be create in specific region"
  type        = string
}

variable "instance_name" {
  description = "Name of the instance"
  type        = string
}