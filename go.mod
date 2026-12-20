module github.com/suzuki-shunsuke/ghtkn-go-sdk

go 1.26.5

// replace github.com/suzuki-shunsuke/go-github-device-flow v0.0.1 => ../go-github-device-flow

require (
	github.com/google/go-cmp v0.7.0
	github.com/suzuki-shunsuke/go-github-device-flow v0.0.3
	github.com/suzuki-shunsuke/go-revoke-github-access-token v0.0.2
	github.com/suzuki-shunsuke/slog-error v0.2.2
	github.com/zalando/go-keyring v0.2.9
	go.yaml.in/yaml/v4 v4.0.0
	golang.org/x/oauth2 v0.38.0
	golang.org/x/sys v0.51.0
	golang.org/x/term v0.49.0
)

require (
	github.com/danieljoos/wincred v1.2.3 // indirect
	github.com/godbus/dbus/v5 v5.2.2 // indirect
)
