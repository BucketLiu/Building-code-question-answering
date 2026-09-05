#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")/.."

llamafactory-cli train configs/qwen_lora_sft_building_qa.yaml
