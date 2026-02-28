#mandatory 
variable "ami_id" {
    type = string 
    description = "this ami_id is used to create aws ec2 instances"
  
}

variable "instance_type" {
    type = string 
    description = "instance type of the instance "
}

variable "sg_ids" {
    type = list 
    description = "sg_ids of the aws instance"
  
}

#optional 
variable "tags" {
    type = map 
    default = {}
    description = "tags of the ec2 instance"
}

# default = {} ----> optional 
# If dont give default value ----> mandatory 
