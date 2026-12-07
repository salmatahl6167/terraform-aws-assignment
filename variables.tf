variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "instance1_name" {
  description = "Name of the first web server"
  type        = string
}

variable "instance2_name" {
  description = "Name of the second web server"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "db_name" {
  description = "MySQL database name"
  type        = string
  default     = "assignmentdb"
}

variable "db_username" {
  description = "MySQL database username"
  type        = string
  default     = "admin"
}

variable "db_password" {
  description = "MySQL database password"
  type        = string
  sensitive   = true
}

variable "db_instance_class" {
  description = "RDS instance class"
  type        = string
  default     = "db.t3.micro"
}
