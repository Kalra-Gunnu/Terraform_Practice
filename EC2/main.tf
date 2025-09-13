provider "aws" {
  region = "us-west-2"
}

resource "aws_instance" "gun-dev-instance" {
  ami           = "ami-03aa99ddf5498ceb9" # UBUNTU 24.04 LTS
  instance_type = "t2.micro"

  tags = {
    Name = "DevInstance"
  }
}