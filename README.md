# oddball-code-challenge-repo-1774276103876-britt-junior-devops-engineer

# DevOps Coding Challenge

## Problem Description
Jeremy, this coding challenge is designed for a **Junior DevOps Engineer** position and is scoped for a **junior level** candidate to complete in approximately **90 minutes**.

Your task is to complete and validate a small Infrastructure as Code and CI/CD setup for an AWS-based containerized service. The challenge focuses on practical DevOps fundamentals that are important for this role:

- **Terraform for IaC**
- **AWS services** with emphasis on **ECS Fargate, S3, RDS, and Secrets Manager**
- **GitHub Actions for CI/CD**

You are given starter files for a simple Terraform project and a GitHub Actions workflow. The goal is to review the provided structure, fill in the missing implementation details, and make the project production-aware at a junior-friendly scope.

This challenge is tailored primarily to the role requirements, while also reflecting hands-on engineering fundamentals expected from someone building and maintaining cloud infrastructure.

## Requirements
Complete the starter project so that it accomplishes the following:

1. **Terraform Infrastructure**
   - Define an AWS provider configuration using variables.
   - Create an **S3 bucket** suitable for app asset or artifact storage.
   - Create a **Secrets Manager secret** for application configuration.
   - Create an **RDS PostgreSQL instance** configuration appropriate for a non-production environment.
   - Create an **ECS Fargate task definition** and **ECS service** for a containerized app.
   - Use variables where appropriate instead of hardcoding values.

2. **GitHub Actions CI/CD**
   - Complete the workflow so it:
     - checks Terraform formatting,
     - initializes Terraform,
     - validates Terraform configuration.
   - Add a placeholder deployment step or plan step that demonstrates how the pipeline would be extended safely.

3. **Maintainability**
   - Keep the code readable and organized.
   - Add brief comments only where they improve clarity.
   - Preserve the clean, working nature of the starter files.

4. **Time Scope**
   - Aim for a solution that can reasonably be completed in **90 minutes**.
   - You do **not** need to make the infrastructure fully production-ready.

## Technical Specifications
- Cloud provider: **AWS**
- IaC tool: **Terraform**
- CI/CD tool: **GitHub Actions**
- Primary AWS services in scope:
  - **ECS (Fargate)**
  - **S3**
  - **RDS**
  - **Secrets Manager**

### Provided Starter Files
The project includes these starter files:
- `terraform/main.tf`
- `terraform/variables.tf`
- `.github/workflows/terraform.yml`
- `README_SUBMISSION.md`

### Expected Outcome
A strong junior-level submission should:
- produce valid Terraform syntax,
- show a clear understanding of AWS resource relationships,
- demonstrate safe CI/CD practices,
- use sensible defaults and variables,
- be easy to review.

### Assumptions You May Make
- Networking can be simplified for this exercise.
- You may use placeholder ARNs, subnet IDs, security group IDs, or image names where needed, as long as the configuration remains structurally correct.
- You do not need to apply the infrastructure in a real AWS account.

## Evaluation Criteria
Your submission will be evaluated on:

1. **Correctness**
   - Terraform configuration is valid and logically structured.
   - GitHub Actions workflow is syntactically correct and aligned with Terraform validation tasks.

2. **DevOps Fundamentals**
   - Appropriate use of Terraform variables and AWS resources.
   - Basic understanding of ECS Fargate deployment concepts.
   - Correct inclusion of S3, RDS, and Secrets Manager in the infrastructure design.

3. **Code Quality**
   - Clear naming and organization.
   - Minimal but useful comments.
   - No unnecessary complexity.

4. **Practical Judgment**
   - Sensible defaults for a junior-level exercise.
   - Safe CI/CD choices, especially around validation vs. deployment.

## Submission Instructions
1. Complete the provided starter files.
2. If you add files, keep the structure simple and relevant.
3. In `README_SUBMISSION.md`, briefly note:
   - what you completed,
   - any assumptions you made,
   - anything you would improve with more time.
4. Submit the completed project as a zip file or repository snapshot.
5. Ensure your final submission includes all updated files and remains easy to run and review.