#!/usr/bin/env bash

publish:
	cargo publish --allow-dirty

publish-test:
	cargo publish --dry-run --registry crates-io --allow-dirty
