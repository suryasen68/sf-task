#!/bin/bash
# Make sure AWS CLI is configured with proper credentials
echo "Deploying to S3..."
aws s3 cp build/index.html s3://sen-kops/ --acl public-read
echo "Deployment complete."
