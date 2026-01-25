#!/usr/bin/env bash
go install golang.org/x/tools/cmd/goimports@latest
go install golang.org/x/tools/cmd/gopls@latest
go install github.com/golangci/golangci-lint/cmd/golangci-lint@latest

go install github.com/sqlc-dev/sqlc/cmd/sqlc@latest

go install github.com/vektra/mockery/v2@latest
go install go.uber.org/mock/mockgen@latest

go install github.com/grafana/grafanactl/cmd/grafanactl@latest


# Stuff to look into
# go install github.com/cosmtrek/air@latest
# go install github.com/go-delve/delve/cmd/dlv@latest
# go install github.com/fatih/gomodifytags@latest
# go install github.com/josharian/impl@latest
# go install github.com/davidrjenni/reftools/cmd/fillstruct@latest
# go install github.com/rogpeppe/godef@latest
# go install github.com/mgechev/revive@latest