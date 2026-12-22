locals {
  grants = merge(flatten([
    for project, groups in local.access : [
      for group, roles in groups : [
        for role in roles : {
          for email in local.groups[group] :
          "${project}|${role}|${lower(email)}" => {
            project = project
            role    = role
            email   = lower(email)
          }
        }
      ]
    ]
  ])...)
}

resource "google_project_iam_member" "this" {
  for_each = local.grants

  project = each.value.project
  role    = each.value.role
  member  = "user:${each.value.email}"
}