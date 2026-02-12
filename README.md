# AWS VPC Terraform Project

## Overview
This project demonstrates how to deploy a fully functional AWS VPC infrastructure using **Terraform**.  
It includes **public and private subnets**, **security groups**, **NAT gateways**, **route tables**, and an **Internet Gateway**.  
This setup is ideal for practicing Terraform, AWS networking, and infrastructure-as-code (IaC) best practices.

---

## Architecture

The deployed infrastructure includes:

- **VPC**
  - Configurable CIDR block
  - DNS support and hostnames enabled
- **Subnets**
  - Public Subnet 1a & 1b
  - Private Subnet 1a & 1b
- **Security Groups**
  - Public Security Group
  - Private Security Group
- **Internet Gateway**
  - Provides public internet access for public subnets
- **NAT Gateways**
  - Allows private subnets to access the internet
- **Route Tables**
  - Public and private route tables
  - Proper associations to subnets

---

## Prerequisites

Before running this project, make sure you have:

- [Terraform](https://www.terraform.io/downloads) installed (v1.x recommended)
- An AWS account with sufficient permissions
- AWS CLI configured with access key and secret key
- Basic knowledge of AWS VPC, subnets, and security groups

---

## Usage

1. Clone this repository:

```bash
git clone https://github.com/your-username/aws-vpc-terraform.git
cd aws-vpc-terraform

2. Initialize Terraform:
terraform init

3. Review the Terraform plan:
terraform plan

4. Apply the Terraform configuration:
terraform apply

5. Destroy the infrastructure when done:
terraform destroy


Variables
Variable	         Description                         	Default / Example
cidr_block	           CIDR block for the VPC	              172.31.0.0/16
instance_tenancy	   Default tenancy of the VPC	             default
enable_dns_support	   Enable DNS support	                       true
enable_dns_hostnames   Enable DNS hostnames	                       true
vpc_tag_name	       Name tag for the VPC	                    my_first_vpc

All other variables for subnets, route tables, and security groups are defined in variables.tf and terraform.tfvars.

Outputs

After running terraform apply, you can view outputs like:

VPC Info: VPC ID, ARN, Name

Internet Gateway Info

Public & Private Subnets Info: IDs, ARNs, Names, CIDRs

Route Tables: IDs and Names

Security Groups: IDs, Names, ARNs, Descriptions

        Folders structure
laboratory-1/
├── vpc/                  # Módulo de VPC
│   ├── main.tf
│   ├── outputs.tf
│   └── variables.tf
├── .gitignore
├── .terraform.lock.hcl
├── main.tf
├── outputs.tf
├── providers.tf
├── terraform.tfvars
└── variables.tf

laboratory-2/
├── .gitignore
├── .terraform.lock.hcl
├── 01-internet-gateway.tf
├── 02-subnet-public.tf
├── 03-subnet-public.tf
├── 04-public-route-table.tf
├── 05-assoc-rt-public-subnet.tf
├── 06-security-group.tf
├── 07-private-subnet.tf
├── 08-private-subnet.tf
├── 09-nat-gateway.tf
├── 10-private-route-table.tf
├── 11-assoc-rt-private-subnet.tf
├── 12-security-group-private.tf
├── data.tf
├── outputs.tf
├── providers.tf
├── terraform.tfvars
└── variables.tf

Best Practices Demonstrated

Modular design using Terraform modules (vpc module)

Variables and TFVARS for configuration

Proper naming conventions and tagging

Separation of public and private subnets

Security group rules for egress and ingress

Internet access setup using Internet Gateway and NAT Gateways

Author

Marco A. Martinez – AWS Solutions Architect | Terraform Enthusiast

Project created as a practice infrastructure project to strengthen Terraform and AWS skills.
