provider "aws" {
  access_key = " "
  secret_key = " "
  region = "ap-south-1"
}

resource "aws_instance" "myos1" {
  ami           = "ami-0861f4e788f5069dd"  # Amazon Linux 2 AMI in ap-south-1
  instance_type = "t3.micro"               # Free-tier eligible

  tags = {
    Name = "harsh-pareek"
  
  }
}




