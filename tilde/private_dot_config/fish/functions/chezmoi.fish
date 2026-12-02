function chezmoi --wraps chezmoi --description 'Run chezmoi without age post-quantum warnings'
    set -lx AGE_PQC_WARNINGS SILENCE_I_KNOW_ITS_NOT_SAFE
    command chezmoi $argv
end
