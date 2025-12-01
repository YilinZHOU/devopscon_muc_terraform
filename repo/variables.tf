variable "github_token" {
  description = "The Github token used to authenticate to the Github provider."
  type        = string
  sensitive   = true
}

variable "github_owner" {
  description = "The owner of the Github repositories."
  type        = string
}

variable "repository_name" {
  description = "The name of the GitHub repository."
  type        = string
}