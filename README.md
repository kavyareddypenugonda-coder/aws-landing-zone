# 🏗️ AWS Multi-Account Landing Zone

> Production-ready AWS Landing Zone using Control Tower, SCPs, and Terraform modules for enterprise multi-account governance.

[![Terraform](https://img.shields.io/badge/Terraform-1.6+-7B42BC?style=flat&logo=terraform)](https://terraform.io)
[![AWS](https://img.shields.io/badge/AWS-Multi--Account-FF9900?style=flat&logo=amazon-aws)](https://aws.amazon.com)
[![License](https://img.shields.io/badge/License-MIT-green.svg)](LICENSE)

---

## 📌 Overview

This project implements a fully automated AWS Landing Zone that enforces governance, compliance, and security guardrails across multiple AWS accounts. Built from real-world experience managing **15 AWS accounts at General Motors**, achieving **100% policy adherence on first external audit**.

## ✨ Features

- ✅ AWS Control Tower integration with automated account vending
- ✅ Service Control Policies (SCPs) for guardrail enforcement
- ✅ CIS AWS Foundations Benchmark compliance
- ✅ Centralized logging and CloudTrail across all accounts
- ✅ Automated IAM role standardization
- ✅ Budget alerts and cost allocation tags
- ✅ VPC baseline with private/public subnets per account

## 📁 Project Structure

```
aws-landing-zone/
├── modules/
│   ├── account-baseline/
│   │   ├── main.tf
│   │   ├── variables.tf
│   │   └── outputs.tf
│   ├── scp-policies/
│   │   ├── main.tf
│   │   └── policies/
│   ├── logging/
│   │   └── main.tf
│   └── networking/
│       └── main.tf
├── environments/
│   ├── management/
│   ├── security/
│   ├── shared-services/
│   └── workloads/
├── scripts/
│   ├── account-vending.py
│   └── compliance-check.sh
├── main.tf
├── variables.tf
├── outputs.tf
└── README.md
```

## 🚀 Quick Start

```bash
git clone https://github.com/kavyareddypenugonda/aws-landing-zone.git
cd aws-landing-zone
terraform init
terraform plan -var-file="environments/management/terraform.tfvars"
terraform apply -var-file="environments/management/terraform.tfvars"
```

## 📊 Impact

| Metric | Before | After |
|--------|--------|-------|
| Environment build time | 3 days | Under 2 hours |
| Manual provisioning | 95% manual | 5% manual |
| Policy compliance | Inconsistent | 100% adherence |
| Accounts managed | 1 | 15 |

## 🔧 Technologies

`Terraform` `AWS Control Tower` `AWS Organizations` `SCPs` `Python` `Bash` `CloudFormation` `IAM`

---

*Built by [Lakshmi Penugonda](https://kavyareddypenugonda.github.io) — Cloud Platform Engineer*
