environment "gruntcon-cdmx-monica" {
  filter {
    paths = ["gruntcon-cdmx-monica/*"]
  }

  authentication {
    aws_oidc {
      account_id         = "544015793932"
      plan_iam_role_arn  = "arn:aws:iam::544015793932:role/pipelines-plan"
      apply_iam_role_arn = "arn:aws:iam::544015793932:role/pipelines-apply"
    }
  }
}
