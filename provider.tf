resource "aws_instance" "ec2" {
  region        = "ap-south-1"
  ami           = "ami-0305d3d91b9f22e84"
  instance_type = "t2.micro"

  tags = {
    Name = "MyFirstEC2Instance"
  }

}
