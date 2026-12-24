# AssemblyVision session setup. Use:  source /home/junwoo/AssemblyVision_junwo/av.sh
source $(conda info --base)/etc/profile.d/conda.sh
conda activate /home/junwoo/AssemblyVision_junwo/env
export PIP_CACHE_DIR=/home/junwoo/AssemblyVision_junwo/.cache/pip
export TORCH_HOME=/home/junwoo/AssemblyVision_junwo/.cache/torch
export XDG_CACHE_HOME=/home/junwoo/AssemblyVision_junwo/.cache
export HF_HOME=/home/junwoo/AssemblyVision_junwo/.cache/huggingface
export YOLO_CONFIG_DIR=/home/junwoo/AssemblyVision_junwo/.config/ultralytics
export CUDA_DEVICE_ORDER=PCI_BUS_ID
cd /home/junwoo/AssemblyVision_junwo

# Node 22 and Claude Code, all inside /home/junwoo/AssemblyVision_junwo
export npm_config_prefix=/home/junwoo/AssemblyVision_junwo/tools/npm-global
export npm_config_cache=/home/junwoo/AssemblyVision_junwo/.cache/npm
export PATH=/home/junwoo/AssemblyVision_junwo/tools/npm-global/bin:/home/junwoo/AssemblyVision_junwo/tools/node/bin:$PATH
export CLAUDE_CONFIG_DIR=/home/junwoo/AssemblyVision_junwo/.claude-home
export CLAUDE_CODE_TMPDIR=/home/junwoo/AssemblyVision_junwo/tmp
export DISABLE_AUTOUPDATER=1
export LD_LIBRARY_PATH="/home/junwoo/AssemblyVision_junwo/third_party/llama.cpp/build/bin:/home/junwoo/AssemblyVision_junwo/env/lib:$LD_LIBRARY_PATH"
export LD_LIBRARY_PATH="/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/cudnn/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/nvjitlink/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/cufft/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/cusolver/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/nvtx/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/nccl/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/cuda_runtime/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/cusparselt/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/nvshmem/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/cusparse/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/cuda_nvrtc/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/curand/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/cuda_cupti/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/cublas/lib:/home/junwoo/AssemblyVision_junwo/env/lib/python3.11/site-packages/nvidia/cufile/lib:$LD_LIBRARY_PATH"
