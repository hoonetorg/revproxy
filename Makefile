build: ## Build the container
	buildah bud --layers -t revproxy:latest
