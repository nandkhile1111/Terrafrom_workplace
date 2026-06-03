provider "aws" {
    region = "ap-south-1"
}

resource "aws_instance" "example"{
    ami = "ami-07a00cf47dbbc844c"
    instance_type = "t3.micro"
    subnet_id = "subnet-0b1378d7c6caef254"
    key_name = "May-5-R1-Key"
    tags = {
      env = "dev"
    }
}

