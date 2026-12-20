# Terraform template for tflint, used by the terraform_tflint hook. Copy to the repo root.
# Run `tflint --init` once to download the plugin.
config {
  call_module_type = "local"
}

plugin "terraform" {
  enabled = true
  preset  = "recommended"
  version = "0.17.0"
  source  = "github.com/terraform-linters/tflint-ruleset-terraform"
}
