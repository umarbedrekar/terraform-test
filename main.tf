resource "aws_instance" "myserver" {
  ami           = "ami-00ca570c1b6d79f36"
  instance_type = "t2.micro"

  tags = {
    Name = "MyServer"
  }
}
