# CLAUDE.md

## Project Overview
This repository is designed for a full-stack enterprise application utilizing AI-assisted development workflows. It comprises a modular monolith architecture transitioning to microservices, ensuring scalability, maintainability, and code quality.

## Tech Stack
- **Frontend**: React with TypeScript
- **Backend**: Spring Boot (Java)
- **Database**: PostgreSQL
- **Deployment**: Docker + Kubernetes + NGINX

## Coding Standards
- Enforce modular and reusable code
- Apply consistent formatting and linting rules
- Document all new features thoroughly

## Architectural Principles
- Modular Monolith transitioning to Microservices
- Separation of Concerns
- Hexagonal Architecture
- DTO validation and structured logging

## Branch Strategy
- **Main**: Production-ready code
- **Develop**: Integration branch
- **Feature/Hotfix Branches**: Short-lived and topic-focused

## Testing Strategy
- Implement comprehensive test suites:
  - Unit Tests
  - Integration Tests
  - Contract Tests
  - E2E Tests
- Ensure 80%+ code coverage

## Kubernetes Deployment Workflow
- Use Helm charts for deployment
- Validate Kubernetes manifests
- Automate deployments with CI/CD pipelines

## API Conventions
- Use OpenAPI for documentation
- Adhere to REST principles
- Ensure backwards compatibility

## Logging and Observability Standards
- Apply structured logging
- Use centralized logging tools
- Incorporate metrics and tracing for services