# Get latest Red Hat Enterprise Linux AMI with Terraform
# Guillermo Musumeci

# Get latest Red Hat Enterprise Linux 9.x AMI
data "aws_ami" "redhat-linux-9" {
  most_recent = true
  owners      = ["309956199498"]
  filter {
    name   = "name"
    values = ["RHEL-9.*"]
  }
}

# Get latest Red Hat Enterprise Linux 10.x AMI
data "aws_ami" "redhat-linux-10" {
  most_recent = true
  owners      = ["309956199498"]
  filter {
    name   = "name"
    values = ["RHEL-10.*"]
  }
}

# Get latest Red Hat Enterprise Linux 8.x AMI
data "aws_ami" "redhat-linux-8" {
  most_recent = true
  owners      = ["309956199498"]
  filter {
    name   = "name"
    values = ["RHEL-8.*"]
  }
}
