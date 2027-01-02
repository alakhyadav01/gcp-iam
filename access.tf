locals {
  access = {
    "december-project-santa" = {
      "gcp-admins"  = ["roles/compute.admin", "roles/storage.admin", "roles/iam.viewer"]
      "gcp-viewers" = ["roles/viewer"]
    }


    /*"december-project-santa2" = {
      "gcp-admins"  = ["roles/compute.admin", "roles/storage.admin", "roles/iam.viewer"]
      "gcp-viewers" = ["roles/viewer"]
    }
    */


    "rahul-gnp" = {
      "gcp-admins"  = ["roles/compute.admin", "roles/storage.admin", "roles/iam.viewer"]
      "gcp-viewers" = ["roles/viewer"]
    }

    "rahul-lifecycle-demo-2027" = {
      "gcp-admins"  = ["roles/compute.admin", "roles/storage.admin", "roles/iam.viewer"]
      "gcp-viewers" = ["roles/viewer"]
    }

    "test-project-clickops" = {
      "gcp-admins"  = ["roles/compute.admin", "roles/storage.admin", "roles/iam.viewer"]
      "gcp-viewers" = ["roles/viewer"]
    }
  }
}