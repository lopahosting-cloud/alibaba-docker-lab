terraform {
  required_providers {
    alicloud = {
      source  = "aliyun/alicloud"
      version = "~> 1.200"
    }
  }
}

provider "alicloud" {
  region = "ap-southeast-5" # Jakarta
}

variable "instance_type" {
  default = "ecs.t6-c1m1.large"
}

resource "alicloud_instance" "web_server" {
  instance_name              = "server-docker-midad"
  image_id                   = "ubuntu_24_04_x64_20G_alibase_20240508.vhd"
  instance_type              = var.instance_type
  internet_max_bandwidth_out = 5
}
