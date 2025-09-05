terraform {
  required_providers {
    huaweicloud = {
      source  = "huaweicloud/huaweicloud"
      version = "~> 1.44.0"
    }
  }
}

provider "huaweicloud" {
  access_key = "HPUAXXS4KINSOFBLAJZK"
  secret_key = "xCHrrdWe4ONnrAuICk5TORJL9WpflNjxyOXcUhxY"
  region     = "ap-southeast-3"
  project_id = "eada8bde45c64d4eacbf43d0d8ed2c91"
}
