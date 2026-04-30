# Claude Code Skill: Database Design

## Name
Database Design and Migration

## Description
This skill aids in designing relational databases and implementing seamless schema migrations.

## Allowed Tools
- pgAdmin
- Flyway/Liquibase
- Database Performance Analyzer

## Workflows
- Ensure normalized schema designs
- Generate migration files for schema changes
- Optimize queries for better performance

## Examples
Example interactions:
- Generate optimized ER diagrams for a proposed schema.
- Propose schema migrations for scaling write-heavy applications.

## Best Practices
- Stick to 3NF (Third Normal Form).
- Always validate migrations in Staging before Production.

## Validation Checklist
- [ ] No circular dependencies exist between tables.
- [ ] Migration scripts run on staging successfully.
- [ ] All changes respect data consistency guarantees.
