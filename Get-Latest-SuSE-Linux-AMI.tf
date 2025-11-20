# Get latest SuSE Linux AMI with Terraform
# Guillermo Musumeci

# Get latest SUSE Linux Enterprise Server 16 AMI
data "aws_ami" "suse-linux-16" {
  most_recent = true
  owners      = ["amazon"] # Amazon
  filter {
    name   = "name"
    values = ["suse-sles-16-0-v*-hvm-ssd-x86_64"]
  }
  filter {
    name   = "virtualization-type"
    values = ["hvm"]
  }
}

# Get latest SUSE Linux Enterprise Server 15 SP7 AMI
data "aws_ami" "suse-linux-15-sp7" {
  most_recent = true
  owners      = ["amazon"] # Amazon
  filter {
    name   = "name"
    values = ["suse-sles-15-sp7-v*-hvm-ssd-x86_64"]
  }
  filter {
    name   = "virtualization-type"
    values = ["hvm"]
  }
}

# Get latest SUSE Linux Enterprise Server 12 SP5 AMI
data "aws_ami" "suse-linux-12-sp5" {
  most_recent = true
  owners      = ["amazon"] # Amazon
  filter {
    name   = "name"
    values = ["suse-sles-12-sp5-v*-hvm-ssd-x86_64"]
  }
  filter {
    name   = "virtualization-type"
    values = ["hvm"]
  }
}