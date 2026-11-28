# terragrunt aliases (targets the terragrunt 1.x CLI)
#
# Common OpenTofu/Terraform commands use terragrunt's shortcuts (e.g.
# `terragrunt plan`); less common ones go through `terragrunt run --` so they
# are passed straight to tofu/terraform.

alias tg='terragrunt'

# Core workflow (single unit)
alias tgi='terragrunt init'
alias tgiu='terragrunt init -upgrade'
alias tgir='terragrunt init -reconfigure'
alias tgv='terragrunt validate'
alias tgp='terragrunt plan'
alias tga='terragrunt apply'
alias tgaa='terragrunt apply -auto-approve'
alias tgd='terragrunt destroy'
alias tgo='terragrunt output'
alias tgoj='terragrunt output -json'
alias tgsh='terragrunt show'
alias tgr='terragrunt run --'
alias tgfu='terragrunt run -- force-unlock -force'
alias tgimp='terragrunt run -- import'
alias tgref='terragrunt run -- refresh'

# State
alias tgs='terragrunt run -- state'
alias tgsl='terragrunt run -- state list'
alias tgss='terragrunt run -- state show'
alias tgsmv='terragrunt run -- state mv'
alias tgsrm='terragrunt run -- state rm'

# Run across every unit in the current directory tree
alias tgra='terragrunt run --all'
alias tgrai='terragrunt run --all init'
alias tgrap='terragrunt run --all plan'
alias tgraa='terragrunt run --all apply'
alias tgrad='terragrunt run --all destroy'
alias tgrao='terragrunt run --all output'
alias tgrav='terragrunt run --all validate'

# HCL tooling and discovery
alias tgfmt='terragrunt hcl fmt'
alias tghv='terragrunt hcl validate'
alias tgls='terragrunt list'
alias tgfind='terragrunt find'
alias tgdag='terragrunt dag graph'
alias tgrender='terragrunt render'

# Clear terragrunt's download cache under the current directory
alias tgclean='find . -type d -name .terragrunt-cache -prune -exec rm -rf {} +'
