variable "ami_id" {

    type = string
    default = "ami-0220d79f3f480ecf5"
}


variable "instance_type" {

    type = string
    default = "t3.micro"
}

variable "environment" {


    default = "dev"
}

variable "ec2_tags" {
type = map

default = {

    project = "expense"
    component = "backend"
    environment = "dev"
    Name = "expense-backend-dev"

}


}


variable "from_port" {
    type = number
    default = 22
}

variable "to_port" {
    type = number
    default = 22
}

variable "cidr_blocks" {
    type = list
    default = ["0.0.0.0/0"]


}


variable "sg_tags" {


    type = map

    default = {

        Name = "expense-backend-dev"
    }
}