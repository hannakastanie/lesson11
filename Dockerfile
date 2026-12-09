FROM golang:1.27.1

WORKDIR /usr/src/app

COPY . .

RUN go mod download

CMD ["go", "run", "."]
