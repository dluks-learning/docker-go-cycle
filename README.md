# go-cycle

Aplicação simples em Go com build multi-stage para Docker.

## Repositório

[https://github.com/dluks-learning/docker-go-cycle.git](https://github.com/dluks-learning/docker-go-cycle.git)

## Executar localmente com Docker

1. Clone o repositório.
2. Entre na pasta do projeto.
3. Gere a imagem local:

```bash
docker build -t go-cycle:0.0.1 .
```

4. Execute o container:

```bash
docker run --rm go-cycle:0.0.1
```

## Executar usando a imagem do Docker Hub

Se preferir usar a imagem pronta publicada no Docker Hub:

```bash
docker pull dluks82/go-cycle:latest
docker run --rm dluks82/go-cycle:latest
```

## Saída esperada

```text
Full Cycle Rocks!!
Author: dluks.dev
```
