resource "aws_dynamodb_table" "my-dynamodb-table" {
  name         = "Remote-dynaomodb-table"
  billing_mode = "PAY_PER_REQUEST"
  hash_key     = "LockID"

  attribute {
    name = "LockID"
    type = "S"
  }

  tags = {
    Name = "remote-dynamodb"
  }
}