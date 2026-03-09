module "account_creation_workspace" {
  source                       = "app.terraform.io/corydon-wood-sandbox/TFE_Workspace/tfe"
  version                      = "0.0.1"
  workspace_name               = "avm-${local.account_name}-creation"
  github_repository_identifier = "cory-wood-hcp/wlz-blog-aws-create-account"
  project_name                 = "wlz-aws-create"
  workspace_variables = {
    organizational_unit = {
      key         = "organizational_unit"
      value       = var.organizational_unit
      category    = "terraform"
      description = "ID of account being configured"
    }
    account_email = {
      key         = "account_email"
      value       = var.account_email
      category    = "terraform"
      description = "Email to use for the account"
    }
    app_abbreviation = {
      key         = "app_abbreviation"
      value       = var.app_abbreviation
      category    = "terraform"
      description = "abbreviation of app that will use the account"
    }
    enabled_regions = {
      key         = "enabled_regions"
      value       = "[\"${join("\",\"", local.selected_regions)}\"]"
      hcl         = true
      category    = "terraform"
      description = "Enabled regions for the account"
    }
  }
}