.PHONY: run-gazelle
run-gazelle:
	bazel run //:gazelle -- update-repos -from_file=go.mod -to_macro=go_deps.bzl%go_dependencies
	bazel run //:gazelle lib

.PHONY: run-nogo
run-nogo:
	bazel build //lib/broken/...
