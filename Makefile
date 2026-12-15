export PUPPETEER_SKIP_DOWNLOAD := true

.PHONY: all install build start clean

all: build

install:
	yarn

build: install
	yarn build
	yarn download:plugins

start:
	yarn start

clean:
	yarn clean
