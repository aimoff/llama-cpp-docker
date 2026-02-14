#!/bin/bash

if [[ "$1" =~ ^- ]]; then
	exec /app/llama-cli "$@"
elif [ "$1" = llama-cli ]; then
	shift
	exec /app/llama-cli "$@"
else
	exec "$@"
fi
