provider "aws" {
  region     = "ap-south-1"  # Mumbai
  profile = "default"	 
}

resource "aws_instance" "ritesh_ec2" {
  ami           = "ami-0ded8326293d3201b"  # Amazon Linux 2 (Mumbai region)
  instance_type = "t3.micro"

  tags = {
    Name = "ritesh-instance"
  }
}