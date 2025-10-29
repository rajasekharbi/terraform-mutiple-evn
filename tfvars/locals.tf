locals {
  common_name = "${var.project}-${var.environment}"
  common_tags = {
    Project = var.project
    Terraform = "true"
  }
}



# common_name = "${var.project}-${var.environment}"
    #roboshop-dev

#    variable "project"{
#     default = "roboshop"
#    }


#    variable "environment" {
#     type = string
#    }

