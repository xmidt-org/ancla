// Deprecated: use github.com/rdkcentral/ancla instead.
module github.com/xmidt-org/ancla

go 1.27.1

require (
	github.com/aws/aws-sdk-go v1.55.8
	github.com/prometheus/client_golang v1.25.0
	github.com/prometheus/client_model v0.6.3
	github.com/stretchr/testify v1.12.1
	github.com/xmidt-org/httpaux v0.4.7
	github.com/xmidt-org/touchstone v0.1.9
	github.com/xmidt-org/urlegit v0.1.32
	github.com/xmidt-org/webhook-schema v0.2.8
	go.uber.org/fx v1.24.0
	go.uber.org/multierr v1.11.0
	go.uber.org/zap v1.28.0
)

require (
	github.com/beorn7/perks v1.0.1 // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/munnerz/goautoneg v0.0.0-20191010083416-a7dc8b61c822 // indirect
	github.com/prometheus/common v0.72.1 // indirect
	github.com/prometheus/procfs v0.23.0 // indirect
	github.com/stretchr/objx v0.5.3 // indirect
	go.uber.org/dig v1.19.0 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
	golang.org/x/sys v0.49.0 // indirect
	google.golang.org/protobuf v1.36.12 // indirect
)

retract [v0.4.0, v0.5.6] // stores webhooks in a layout that v0.3.12 readers cannot read; use v0.6.0 or later
