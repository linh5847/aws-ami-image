# Get latest CentOS Linux AMI with Terraform
# Guillermo Musumeci

# Get latest CentOS Linux 9.x AMI
data "aws_ami" "centos-linux-9" {
  most_recent = true
  owners      = ["125523088429"]
  filter {
    name   = "name"
    values = ["CentOS*Stream*9*x86_64*"]
  }
}

# Get latest CentOS Linux 10.x AMI
data "aws_ami" "centos-linux-10" {
  most_recent = true
  owners      = ["125523088429"]
  filter {
    name   = "name"
    values = ["CentOS Stream 10 x86_64*"]
  }
}

# Get latest CentOS Linux 8.x AMI
data "aws_ami" "centos-linux-8" {
  most_recent = true
  owners      = ["679593333241"]
  filter {
    name   = "name"
    values = ["*CentOS*8*x86_64*"]
  }
}
