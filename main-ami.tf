# Terraform Get Latest OS AMIs
# Created by Guillermo Musumeci

#Initialize the AWS Provider
provider "aws" {
  #access_key = "${var.aws_access_key}"
  #secret_key = "${var.aws_secret_key}"
  region = var.aws_region
}

output "_aws_region" {
  value = var.aws_region
}

output "amazon_linux_ami_id" {
  value = data.aws_ami.amazon-linux.id
}

output "amazon_linux_2_ami_id" {
  value = data.aws_ami.amazon-linux-2.id
}

output "centos_linux_9_ami_id" {
  value = data.aws_ami.centos-linux-9.id
}

output "centos_linux_10_ami_id" {
  value = data.aws_ami.centos-linux-10.id
}

output "centos_linux_8_ami_id" {
  value = data.aws_ami.centos-linux-8.id
}

output "debian_linux_13_ami_id" {
  value = data.aws_ami.debian-linux-13.id
}

output "debian_linux_12_ami_id" {
  value = data.aws_ami.debian-linux-12.id
}

output "debian_linux_11_ami_id" {
  value = data.aws_ami.debian-linux-11.id
}

output "red_hat_enterprise_linux_9_ami_id" {
  value = data.aws_ami.redhat-linux-9.id
}

output "red_hat_enterprise_linux_10_ami_id" {
  value = data.aws_ami.redhat-linux-10.id
}

output "red_hat_enterprise_linux_8_ami_id" {
  value = data.aws_ami.redhat-linux-8.id
}
/*
output "suse_linux_12_sp3_ami_id" {
  value = data.aws_ami.suse-linux-12-sp3.id
}

output "suse_linux_12_sp4_ami_id" {
  value = data.aws_ami.suse-linux-12-sp4.id
}

output "suse_linux_12_sp5_ami_id" {
  value = data.aws_ami.suse-linux-12-sp5.id
}

output "suse_linux_15_ami_id" {
  value = data.aws_ami.suse-linux-15.id
}

output "suse_linux_15_sp1_ami_id" {
  value = data.aws_ami.suse-linux-15-sp1.id
}
*/
output "ubuntu_2204_ami_id" {
  value = data.aws_ami.ubuntu-linux-2204.id
}

output "ubuntu_2404_ami_id" {
  value = data.aws_ami.ubuntu-linux-2404.id
}

output "ubuntu_2004_ami_id" {
  value = data.aws_ami.ubuntu-linux-2004.id
}

output "ubuntu_2404_eks_ami_id" {
  value = data.aws_ami.ubuntu-linux-eks-2404.id
}

output "windows_server_2022_ami_id" {
  value = data.aws_ami.windows-2022.id
}

output "windows_server_2025_ami_id" {
  value = data.aws_ami.windows-2025.id
}

output "windows_server_2019_ami_id" {
  value = data.aws_ami.windows-2019.id
}
