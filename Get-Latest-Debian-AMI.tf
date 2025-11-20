# Get latest Debian Linux AMI with Terraform
# Guillermo Musumeci

# Get latest Debian Linux 13 AMI
data "aws_ami" "debian-linux-13" {
  most_recent = true
  owners      = ["amazon"]
  filter {
    name   = "name"
    values = ["debian-13-amd64*"]
  }
}

# Get latest Debian Linux 12 AMI
data "aws_ami" "debian-linux-12" {
  most_recent = true
  owners      = ["amazon"]
  filter {
    name   = "name"
    values = ["debian-12-amd64*"]
  }
}

# Get latest Debian Linux 11 AMI
data "aws_ami" "debian-linux-11" {
  most_recent = true
  owners      = ["amazon"]
  filter {
    name   = "name"
    values = ["debian-11-amd64*"]
  }
}
