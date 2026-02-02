variable "instances" {


    type = map
    default = {


        mysql = "t3.small"
        backend = "t3.micro"
        frontend = "t3.micro"
    }
}



variable "zone_id" {
    default = "Z0345925MDHT2JDZEXQ7"
}

variable "domain_name" {
    default = "udayops.online"
}


output "each"{


    value = aws_instance.this
}