variable "aws_region" {
  description = "AWS region onde criar os recursos"
  type        = string
  default     = "eu-west-1"
}

variable "instance_type" {
  description = "Tipo de instância EC2"
  type        = string
  default     = "t2.micro"
}

variable "instance_name" {
  description = "Nome da instância EC2"
  type        = string
  default     = "terraform-lab-instance"
}