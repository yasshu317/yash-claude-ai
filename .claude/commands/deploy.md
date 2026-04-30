# Deployment Command

To deploy the system, follow these steps:

1. Ensure all tests are passing:
```bash
yarn test && mvn test
```

2. Build the containers:
```bash
docker-compose build
```

3. Deploy to Kubernetes:
```bash
kubectl apply -f k8s/
```

4. Verify the deployment success:
```bash
kubectl get pods
```
