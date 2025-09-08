resource "aws_vpc" "gitpract1" {
    cidr_block = "10.200.0.0/16"
    tags = {
      name = "gitpract1"
    }
  
}