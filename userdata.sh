
#!/bin/bash

set -euxo pipefail

apt-get update -y

apt-get install -y nginx

systemctl enable nginx
systemctl start nginx

cat > /var/www/html/index.html <<'EOF'
<!DOCTYPE html>
<html>
<head>
    <title>Project 03</title>
    <style>
        body {
            font-family: Arial;
            text-align: center;
            margin-top: 100px;
            background: #f4f4f4;
        }
        h1 {
            color: #2563eb;
        }
    </style>
</head>
<body>
    <h1>Project-03 DevOps Deployment</h1>
    <p>AWS Infrastructure provisioned using Terraform.</p>
    <p>CI/CD automated using GitHub Actions.</p>
    <p>Nginx Web Server is Running!</p>
</body>
</html>
EOF
