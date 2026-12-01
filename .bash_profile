ulimit -c unlimited

# recommended for making iterm work properly
[[ -s ~/.bashrc ]] && source ~/.bashrc

set editing-mode vi
export EDITOR=vim

export TDEVOPS_DIR="$HOME/TandonDevOps"
export INDRA_HOME="$TDEVOPS_DIR/IndraABM"

export CLASS_DIR="$HOME/Classes"

export BUS_DIR="$HOME/Business"
export MIX_HOME=$BUS_DIR
export KOUKOU_HOME="$BUS_DIR/APIMixMaster"
export BACKENDCORE_HOME="$BUS_DIR/BackEndCore"
export MFC_HOME="$BUS_DIR/mfc"

export GDIR="$HOME/GitProjects"

export INI_HOME=$GDIR/InitFiles

export DEMO_HOME=$CLASS_DIR/demo-repo4
export TEXT_HOME=$CLASS_DIR/TextGame

export PYTHONPATH="$DEMO_HOME:$PYTHONPATH"

export PATH="$HOME/gcc-cross/toolchain/bin":"$PATH"

export PATH="$HOME/GitProjects/utils":"$PATH"

export PANDOC_DIR="/usr/local/bin/pandoc"

export PY_EXEC=python3

export FAK=26892ccbc0c367e7cbd799c6181ee8d6

# default to accessing a local copy of MongoDB:
export LOCAL_MONGO=1

# speed up pytest collection step:
export PYTHONDONTWRITEBYTECODE=1

# set up aliases:
alias pro=". ~/.bash_profile"
. "$HOME/alias.sh"

# things we don't want to put in repo:
. "$HOME/private.sh"

# Setting PATH for Python 3.14
# The original version is saved in .bash_profile.pysave
PATH="/Library/Frameworks/Python.framework/Versions/3.14/bin:${PATH}"
export PATH

test -e "${HOME}/.iterm2_shell_integration.bash" && source "${HOME}/.iterm2_shell_integration.bash"

export PATH="$HOME/.local/bin:$PATH"

# Set command line to vim mode
set -o vi
