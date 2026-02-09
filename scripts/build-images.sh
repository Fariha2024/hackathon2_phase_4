eval $(minikube docker-env)

docker build -t todo-backend:latest -f docker/backend.Dockerfile .
docker build -t todo-frontend:latest -f docker/frontend.Dockerfile .
