#mandatory 
variable "ami_id" {
    type = string 
    default = "ami-0220d79f3f480ecf5"
    description = "this ami_id is used to create aws ec2 instances"
  
}

variable "instance_type" {
    type = string 
    description = "instance type of the instance "
    validation {
    condition     = contains(["t3.micro","t2.micro","t3.small"], var.instance_type)
    error_message = "Please select either t3.micro, t2.micro or t3.small"
  }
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
