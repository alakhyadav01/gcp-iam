locals {
  access = {
    "december-project-santa" = {
      "gcp-admins"  = ["roles/compute.admin", "roles/storage.admin"]
      "gcp-viewers" = ["roles/viewer"]
    }

  
    "december-project-santa2" = {
      "gcp-admins"  = ["roles/compute.admin", "roles/storage.admin"]
      "gcp-viewers" = ["roles/viewer"]
    }


    "rahul-gnp" = {
      "gcp-admins"  = ["roles/compute.admin", "roles/storage.admin"]
      "gcp-viewers" = ["roles/viewer"]
    }

  }
}