#!/bin/bash
git filter-branch --env-filter '
if [ "$GIT_COMMITTER_EMAIL" = "122034943+Sameeksha200416@users.noreply.github.com" ]; then
  export GIT_COMMITTER_NAME="Shubham Vishwakarma"
  export GIT_COMMITTER_EMAIL="shubham10137@gmail.com"
fi
if [ "$GIT_AUTHOR_EMAIL" = "122034943+Sameeksha200416@users.noreply.github.com" ]; then
  export GIT_AUTHOR_NAME="Shubham Vishwakarma"
  export GIT_AUTHOR_EMAIL="shubham10137@gmail.com"
fi
' -- --all
