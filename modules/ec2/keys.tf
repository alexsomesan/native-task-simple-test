resource "aws_key_pair" "my-ec2-key" {
  key_name   = "my-ec2-key"
  public_key = var.key_value
}