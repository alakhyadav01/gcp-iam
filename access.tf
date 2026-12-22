locals {
  access = {
    "december-project-santa" = {
      "gcp-admins"  = ["roles/compute.admin", "roles/storage.admin"]
      "gcp-viewers" = ["roles/viewer"]
    }

    # Copy this block for another project:
    # "another-project-id" = {
    #   "gcp-viewers" = ["roles/viewer"]
    # }
  }
}