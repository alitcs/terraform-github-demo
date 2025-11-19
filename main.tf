resource "github_repository" "new1" {
  name        = "new1"
  description = "Lab 6 Terraform created repository"
  visibility  = "private"
  auto_init   = true 
}
