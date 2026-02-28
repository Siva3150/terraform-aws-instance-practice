* AWS EC2 INSTANCE 

# This Module Creates EC2 Instance.

### Inputs 

* ami_id - (Optional) User must supply. Deafults to ami-0220d79f3f480ecf5
* instance_type - (Required) User must supply either t2.micro or t3.micro or t3.small 
* sg_ids - (Required) User must supply a list of security group ids to attach ec2 instances 
* tags - (optioanl) User can supply the tags to attach EC2 instances 

### Outputs 

* public_ip - public ip of the ec2 instance
* private_ip - private ip of the ec2 instance 
* instance_id - id of the ec2 instance  