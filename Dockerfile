FROM golang:1.22-alpine AS builder

WORKDIR /app

COPY go.mod ./
COPY main.go ./

RUN CGO_ENABLED=0 go build -trimpath -ldflags='-s -w' -o go-cycle .

FROM scratch

COPY --from=builder /app/go-cycle /app/go-cycle

ENTRYPOINT ["/app/go-cycle"]