
make:
	npm run build

prod:
	npm run build:prod

test-place:
	npx rbxtsc
	mkdir -p dist
	rojo build test.project.json --output dist/test.rbxl
	open dist/test.rbxl
