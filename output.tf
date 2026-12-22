output "grants" {
  description = "project|role|email for every grant"
  value       = sort(keys(google_project_iam_member.this))
}