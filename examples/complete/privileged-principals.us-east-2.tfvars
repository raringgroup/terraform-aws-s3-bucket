## ----------------------------------------------------------------------------
## Copyright 2026 Raring Group LLC
##
## Licensed under the Apache License, Version 2.0 (the "License");
## you may not use this file except in compliance with the License.
## You may obtain a copy of the License at
##
##     http://www.apache.org/licenses/LICENSE-2.0
##
## Unless required by applicable law or agreed to in writing, software
## distributed under the License is distributed on an "AS IS" BASIS,
## WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
## See the License for the specific language governing permissions and
## limitations under the License.
## ----------------------------------------------------------------------------
##
##  examples/complete/privileged-principals.us-east-2.tfvars
##
##  privileged-principals.us-east-2 resources.
## ----------------------------------------------------------------------------

enabled = true

region = "us-east-2"

namespace = "eg"

stage = "test"

name = "s3-principals-test" # s3-privileged-principals-test will hit the name length limit

acl = "private"

force_destroy = true

allow_encrypted_uploads_only = true

privileged_principal_actions = [
  "s3:PutObject",
  "s3:PutObjectAcl",
  "s3:GetObject",
  "s3:DeleteObject",
  "s3:ListBucket",
  "s3:ListBucketMultipartUploads",
  "s3:GetBucketLocation",
  "s3:AbortMultipartUpload"
]

privileged_principal_enabled = true

versioning_enabled = false

user_enabled = false
