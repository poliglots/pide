export PUPPETEER_SKIP_DOWNLOAD := true

.PHONY: all install build start clean

all: build

install:
	yarn

build: install
	yarn build

start:
	yarn start

clean:
	yarn clean
