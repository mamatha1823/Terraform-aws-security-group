variable "project_name" {
   default = "expense"
}

variable "environment" {
   default = "dev"
}

variable "sg_name" {
    default = "allow_ssh"

}

variable "common_tags" {
    default = {
        Terraform = true
    }
}

variable "sg_tags" {
    default = {
        Name = "allow_ssh"
        type = "project"
    }
}

variable "vpc_id" {
    
}