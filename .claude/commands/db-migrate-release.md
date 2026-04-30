# Database Migration Command

For successful database migration workflows:

1. Generate migration files:
```bash
./mvnw flyway:migrate (Backend)
```

2. Ensure staging database migrations (Cross-check Migration)
```bash
<schema Commit Equal Database>
````