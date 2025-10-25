variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f" 
    description = " This ami id used for ec2 instance creation "
  
}

variable "instance_type" {
    type = string
    
    validation {
    condition     = contains(["t3.micro", "t3.small", "t3.medium"], var.instance_type)
    error_message = "please selct the instancetype between t3.micro or t3.small or t3.medium"
  }
  
}

variable "sg_ids" {
    type = list
}

variable "tags" {
    type = map 
    default = {}   # Not mandatory 
}