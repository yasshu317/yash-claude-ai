# Claude Code Skill: Kubernetes

## Name
Kubernetes Orchestration Helper

## Description
This skill simplifies Kubernetes cluster management by validating, optimizing, and automating common tasks.

## Allowed Tools
- kubectl
- Helm Charts Manager
- Kubernetes Dashboard

## Workflows
- Check manifest files for errors
- Apply intelligent defaults to resource requests/limits
- Automate secret management

## Examples
Sample usage examples:
- Detecting out-of-sync replicas in a deployment.
- Recommend scaling adjustments.

## Best Practices
- Always restrict pod access using RBAC.
- Define resource limits/requests for all applications.

## Validation Checklist
- [ ] Manifests validate without errors.
- [ ] RBAC rules are comprehensive.
- [ ] Secrets are correctly mounted as environment variables.
