# P-IDE

A Theia-based web IDE by Poliglots.

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)

## Overview

P-IDE is an extensible, browser-based integrated development environment built on the [Eclipse Theia](https://theia-ide.org/) framework. It provides a modern coding experience with AI-powered features including support for multiple LLM providers (OpenAI, Anthropic, Google, Ollama, and more).

## Features

- **AI-Assisted Development** — Built-in support for ChatGPT, Claude, Codex, and other AI models
- **MCP Server Support** — Model Context Protocol integration for extensible AI tooling
- **Dev Containers** — Full dev-container support for reproducible development environments
- **Collaborative Editing** — Real-time collaboration features
- **Monaco Editor** — Powered by the same editor behind VS Code
- **Plugin Ecosystem** — Full VS Code extension compatibility

## Getting Started

### Prerequisites

- [Node.js](https://nodejs.org/) >= 24
- [Yarn](https://yarnpkg.com/) >= 1.7.0

### Installation

```bash
yarn install
```

### Building

```bash
yarn build
```

For production builds:

```bash
yarn build:prod
```

### Running

```bash
yarn start
```

### Cleaning

```bash
yarn clean
```

## License

This project is licensed under the [MIT License](LICENSE).
