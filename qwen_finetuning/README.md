# Qwen-7B Building QA LoRA Fine-tuning

This folder contains the GitHub-ready fine-tuning configuration, dataset registration, training logs, metrics, and lightweight adapter metadata for a Qwen-7B LoRA SFT run.

## Hyperparameters

| Hyperparameter | Value |
| --- | --- |
| Batch size | 1 |
| LoRA rank | 8 |
| LoRA dropout | 0.05 |
| LoRA alpha | 16 |
| LR scheduler | cosine |
| Warmup ratio | 0.05 |
| Maximum training epochs | 20 |
| Early-stopping patience | 5 |
| Max sequence length | 4096 |
| Gradient accumulation | 8 |
| Optimizer | AdamW |
| Learning rate | 1e-5 |

## Files

- `configs/qwen_lora_sft_building_qa.yaml`: LLaMA-Factory training config.
- `scripts/train.sh`: training entrypoint.
- `data/dataset_info.json`: dataset registration.
- `adapter/adapter_config.json`: lightweight LoRA adapter configuration.

Large model files, optimizer states, and checkpoints are intentionally excluded from this GitHub package. If needed, upload `adapter_model.safetensors` separately via GitHub Release or a model hosting service.

## Training

Run from this directory:

```bash
bash scripts/train.sh
```
