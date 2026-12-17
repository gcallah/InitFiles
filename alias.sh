#!/bin/bash

# this takes a param so we need a func:
tadd() {
    touch $1
    git add $1
}

export TECH_DIR=~/TechProjects
export MIX_DIR=$TECH_DIR/DataMixMaster
export API_SERVER=$MIX_DIR/api_server
export BCOR_DIR=$TECH_DIR/BackEndCore
export CLASS_DIR=$HOME/Classes
export STUDENT_DIR=$HOME/StudentProjects
export WRITING_DIR=$HOME/Writing
export MISC_DIR=$WRITING_DIR/MiscWriting
export AI_DIR=$MISC_DIR/AI

# aliases for CL use:
alias ais="cd $AI_DIR/AIAndSemiotics"
alias ali="cd $INI_HOME; . ./alias.sh"
alias api="cd $API_SERVER"
alias apis="cd $API_SERVER/apis"
alias aql="cd $MIX_DIR/aql"
alias atempl="cd $API_SERVER/apis/templates"
alias auth="cd $WRITING_DIR/AuthorityAndRebellion"
alias bcor="cd $BCOR_DIR; . ./act.sh"
alias bcom="cd $BCOR_DIR/common"
alias bdat="cd $BCOR_DIR/data"
alias book="cd $WRITING_DIR/BookReviews"
alias bsec="cd $BCOR_DIR/security"
alias busr="cd $BCOR_DIR/users"
alias cls="cd $CLASS_DIR"
alias cm="unset LOCAL_MONGO"
alias cor="cd $GDIR/SunsCorona"
alias dat="cd $MIX_DIR/data"
alias demo="cd $DEMO_HOME; . ./act.sh"
alias deact="deactivate"
alias dev="cd $GDIR/DevOps"
alias dsrc="cd $MIX_DIR/datasource"
alias eco="cd $WRITING_DIR/Economics"
alias emp="cd $MISC_DIR/Empire"
alias emu="cd $HOME/GitProjects/Emu86; . ./act.sh"
alias etl="cd $MIX_DIR/ETL"
alias fay="cd $WRITING_DIR/fayit; . ./act.sh"
alias ff="ff.sh"
alias fin="cd $BUS_DIR/FinsightIndex; . ./act.sh"
alias gca="cd $GDIR/gcallah.github.io"
alias geo="cd ~/.superset/projects/geodata2026; . ./act.sh"
alias gg="git grep"
alias gls="cd $MIX_DIR/glossary"
alias gray="cd $WRITING_DIR/JohnGray"
alias hamb="cd $WRITING_DIR/hambone"
alias hmda="cd $MIX_DIR/hmda"
alias how="cd $GDIR/HowTo"
alias idea="cd $CLASS_DIR/TheIdeaOfJustice"
alias ind="cd $GDIR/indras_net"
alias ini="cd $INI_HOME"
alias jrnl="cd $TECH_DIR/journal; . ./act.sh"
alias just="cd $WRITING_DIR/JustifyingTheState"
alias lm="export LOCAL_MONGO=1"
alias loc="echo $LOCAL_MONGO"
alias mans="cd $CLASS_DIR/mansion; . ./act.sh"
alias mdls="cd $WRITING_DIR/ModelWars"
alias misc="cd $WRITING_DIR/MiscWriting"
alias mix="cd $MIX_DIR; . ./act.sh"
alias mixf="cd $BUS_DIR/APIFrontEnd"
alias ml="mongosh"
alias mr="$MIX_DIR/data_utils/mongo_remote.sh"
alias pip="pip3"
alias qust="cd $WRITING_DIR/QuestioningTheState"
alias rat="cd $WRITING_DIR/Rationalism"
alias rpt="cd $MIX_DIR/report"
alias sd="cd $GDIR/SeniorDesignTemplate"
alias se="cd $CLASS_DIR/SoftwareEngineering"
alias sec="cd $MIX_DIR/security"
alias sop="cd $WRITING_DIR/ASongOfThePast"
alias stu="cd $STUDENT_DIR"
alias tdev="cd $CLASS_DIR/OnlineDevops"
alias templ="cd $MIX_DIR/templates"
alias tug="cd $BUS_DIR/tugboat; . ./act.sh"
alias usr="cd $MIX_DIR/user_data"
alias utl="cd $GDIR/utils"
alias voe="cd $WRITING_DIR/VoegelinOakeshott"
alias wb="cd $STUDENT_DIR/WritersWorkbench; . ./act.sh"

# git aliases:
alias ga="git add"
alias gc="git commit"
alias gco="git checkout"
alias gpullm="git pull origin master"
alias gpullmn="git pull origin main"
alias gpulls="git pull origin staging"
alias gpushm="git push origin master"
alias gpushmn="git push origin main"
alias gpushs="git push origin staging"
alias gs="git status"

# jokes:
alias screw_kris_and_his_bs="ls -las"
