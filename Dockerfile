FROM golang:1.27-alpine AS build
WORKDIR /src
COPY go.mod ./
RUN go mod download
COPY . .
RUN CGO_ENABLED=0 go build -trimpath -ldflags="-s -w" -o /out/server .

FROM alpine:3.22
RUN apk add --no-cache ca-certificates tzdata && adduser -D -H app
COPY --from=build /out/server /usr/local/bin/server
USER app
ENV PORT=3000
EXPOSE 3000
CMD ["server"]
