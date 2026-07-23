resource "aws_instance" "webserver" {
  ami             = "ami-071d641d6d46d34f8"
  instance_type   = "t3.micro"
  key_name        = "dvops_prem"
  security_groups = ["ktm-sg"]
  tags = {
    Name        = "app_server"
    Environment = "Dev"
  }
}