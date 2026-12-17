# zsh completion for awsp
_awsp() {
  local -a profiles
  if (( $+commands[aws] )); then
    profiles=("${(@f)$(aws configure list-profiles 2>/dev/null)}")
  else
    profiles=()
  fi
  _arguments \
    '-h[show help]' \
    '--help[show help]' \
    '-V[show version]' \
    '--version[show version]' \
    '-l[list profiles]' \
    '--list[list profiles]' \
    '-c[current profile]' \
    '--current[current profile]' \
    '-u[unset env]' \
    '--unset[unset env]' \
    '-U[upgrade awsp]' \
    '--upgrade[upgrade awsp]' \
    '--uninstall[uninstall awsp]' \
    '-a[add a new profile]' \
    '--add[add a new profile]' \
    '-r[remove a profile]' \
    '--remove[remove a profile]' \
    '-m[modify an existing profile]' \
    '--modify[modify an existing profile]' \
    '-L[force sso login]' \
    '--login[force sso login]' \
    '--device-code[sso login with device code]' \
    '-v[verify via STS]' \
    '--verify[verify via STS]' \
    '--no-verify[disable verify]' \
    '--json[output json]' \
    '-q[quiet]' \
    '--quiet[quiet]' \
    '1:profile:(( ${profiles[*]} ))'
}
