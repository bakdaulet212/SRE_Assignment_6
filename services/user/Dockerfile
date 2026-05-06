FROM golang:1.23-alpine

RUN apk add --no-cache curl

WORKDIR /app
COPY main.go .
RUN go mod init service && go get github.com/prometheus/client_golang/prometheus/promhttp github.com/lib/pq
RUN go build -o main .

CMD ["./main"]