
module "networking" {
  source = "./modules/networking"

  region              = var.aws_region
  environment         = var.environment
  vpc_cidr            = var.vpc_cidr
  public_subnet_cidrs = var.public_subnet_cidrs
  availability_zones  = var.availability_zones
  allowed_ssh_cidr    = var.allowed_ssh_cidr
}


variable "s3_bucket_arn" {
  description = "Application S3 bucket ARN"
  type        = string
  default     = null
}


module "compute" {
  source = "./modules/compute"

  environment   = var.environment
  ami_id        = var.ami_id
  instance_type = var.instance_type

  subnet_id         = module.networking.public_subnet_ids[0]
  security_group_id = module.networking.security_group_id

  user_data = file("${path.module}/userdata.sh")

  s3_bucket_arn = module.storage.bucket_arn
}


module "storage" {
  source = "./modules/storage"

  environment = var.environment
  bucket_name = var.application_bucket_name
}



