terraform {
  source = "git::https://github.com/Lowess/terraform-aws-autoscaling.git//?ref=master"
}

inputs = {
  aws_region        = "us-east-1"
  vpc_name          = "test"
  app_name          = "test"
  app_ami_name      = "test"
  app_ami_owner     = "123412341234"
  app_key_name      = "toto"
  app_instance_type = "t3.micro"
  app_desired_size  = 1
  app_min_size      = 1
  app_max_size      = 2
}
