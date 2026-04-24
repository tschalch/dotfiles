[ -n "$PS1" ] && source ~/.bash_profile;

export PATH=~/.local/bin:${PATH}


export PATH=/usr/local/cuda/bin:${PATH}
export LD_LIBRARY_PATH=/usr/local/cuda/lib64:${LD_LIBRARY_PATH}


# uv
export PATH="/home/schalch/.local/bin:$PATH"

# opencode
export PATH=/home/schalch/.opencode/bin:$PATH

# local colabfold to run AlphaFold 2
export PATH="/usr/local/localcolabfold/.pixi/envs/default/bin:$PATH"
. "$HOME/.cargo/env"
