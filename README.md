## Installation 
Run `bash install_uv.sh` if uv isn't installed. If you are using another shell than bash, modify the final line.

Then run `bash install_vllm_sglang_mcore.sh`. Report any errors immediately!

Finally, run `source .venv/bin/activate` and git clone verl. Then run `cd verl; uv pip install -e .` .

## Usage
`source env_vars.sh`
`source .venv/bin/activate`

## Llama
If you hit an error from the harmony encoding library, check this https://github.com/vllm-project/vllm/issues/22525
One of the env_variables in env_vars.sh points at the directory where the files should be placed (or you can change the env var to whichever directory you prefer)
