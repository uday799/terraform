variable "instances" {


    default = ["mysql", "backend", "frontend"]
}


variable "zone_id" {
    default = "Z0345925MDHT2JDZEXQ7"
}

variable "domain_name" {
    default = "udayops.online"
}

variable "common_tags" {

    default = {

        project = "expense"
        enviroment = "dev"
    }
}

variable "project"{
    default = "expense"
}

variable "environment" {
    
}