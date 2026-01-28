#!/bin/bash

curl -LsSf https://astral.sh/uv/install.sh | sh

echo 'export UV_CACHE=$SCRATCH/.cache/uv' >> ~/.bashrc
