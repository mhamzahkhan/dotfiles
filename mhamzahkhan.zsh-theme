# meh. Dark Blood Rewind, a new beginning.

PROMPT=$'%{\e[00;34m%}┌[%{$fg_bold[white]%}%n%{$reset_color%}%{\e[00;34m%}@%{$fg_bold[white]%}%m%{$reset_color%}%{\e[00;34m%}] %{$(git_prompt_info)%}%(?,,%{\e[00;34m%}[%{$fg_bold[white]%}%?%{$reset_color%}%{\e[00;34m%}])%{\e[00;34m%}[%{\e[0;0m%}'%D{"%a %b %d, %I:%M"}$'%{\e[0;34m%}]%{\e[0m%}
%{\e[00;34m%}└[%{$fg_bold[white]%}%~%{$reset_color%}%{\e[00;34m%}]>%{$reset_color%} '
PS2=$' %{\e[00;34m%}|>%{$reset_color%} '

ZSH_THEME_GIT_PROMPT_PREFIX="%{$fg[red]%}[%{$fg_bold[white]%}"
ZSH_THEME_GIT_PROMPT_SUFFIX="%{$reset_color%}%{$fg[red]%}] "
ZSH_THEME_GIT_PROMPT_DIRTY=" %{$fg[red]%}⚡%{$reset_color%}"
