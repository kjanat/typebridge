module github.com/microsoft/TypeScript/tsc/bridge

go 1.27

toolchain go1.27.5

require github.com/microsoft/TypeScript/tsc/protocol v0.0.0

require (
	github.com/Microsoft/go-winio v0.6.4 // indirect
	github.com/klauspost/compress v1.20.5 // indirect
	github.com/klauspost/cpuid/v2 v2.2.10 // indirect
	github.com/microsoft/TypeScript/tsc v0.0.0-20261218193212-fa381208a351 // indirect
	github.com/zeebo/xxh3 v1.1.0 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/text v0.44.0 // indirect
)

replace github.com/microsoft/TypeScript/tsc/protocol => ../protocol
