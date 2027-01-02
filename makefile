.PHONY: install build start serve setup

setup: install build

install:
	npm ci

build:
	npm run build

start:
	npm run dev

serve:
	npm run preview