resource "github_repository" "repo" {
  name        = var.repository_name
  description = "An example GitHub repository"
  visibility  = "private"
}