<!-- BEGIN_TF_DOCS -->


## Usage

## Requirements

| Name | Version |
|------|---------|
| <a name="requirement_terraform"></a> [terraform](#requirement\_terraform) | >= 1.0 |
| <a name="requirement_tfe"></a> [tfe](#requirement\_tfe) | ~> 0.58 |

## Providers

No providers.

## Modules

| Name | Source | Version |
|------|--------|---------|
| <a name="module_account_creation_workspace"></a> [account\_creation\_workspace](#module\_account\_creation\_workspace) | app.terraform.io/corydon-wood-sandbox/TFE_Workspace/tfe | 0.0.1 |

## Resources

No resources.

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|:--------:|
| <a name="input_account_email"></a> [account\_email](#input\_account\_email) | n/a | `string` | n/a | yes |
| <a name="input_app_abbreviation"></a> [app\_abbreviation](#input\_app\_abbreviation) | Application abbreviation (2-12 alphabetic characters) | `string` | n/a | yes |
| <a name="input_enable_ap_south_1"></a> [enable\_ap\_south\_1](#input\_enable\_ap\_south\_1) | Enable generation for ap-south-1 region | `bool` | `false` | no |
| <a name="input_enable_ap_southeast_1"></a> [enable\_ap\_southeast\_1](#input\_enable\_ap\_southeast\_1) | Enable generation for ap-southeast-1 region | `bool` | `false` | no |
| <a name="input_enable_us_east_1"></a> [enable\_us\_east\_1](#input\_enable\_us\_east\_1) | Enable generation for us-east-1 region | `bool` | `false` | no |
| <a name="input_enable_us_east_2"></a> [enable\_us\_east\_2](#input\_enable\_us\_east\_2) | Enable generation for us-east-2 region | `bool` | `false` | no |
| <a name="input_enable_us_west_2"></a> [enable\_us\_west\_2](#input\_enable\_us\_west\_2) | Enable generation for us-west-2 region | `bool` | `false` | no |
| <a name="input_organizational_unit"></a> [organizational\_unit](#input\_organizational\_unit) | The organizational unit for which to generate the file | `string` | n/a | yes |
| <a name="input_tags"></a> [tags](#input\_tags) | A map of tags to assign to the account | `map(string)` | `{}` | no |

## Outputs

| Name | Description |
|------|-------------|
| <a name="output_creation_workspace_id"></a> [creation\_workspace\_id](#output\_creation\_workspace\_id) | n/a |
<!-- END_TF_DOCS -->