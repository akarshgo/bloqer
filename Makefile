build:
	@go build -o bin/bloqer

run:build
	@./bin/bloqer

test:
	@go test -v ./...
