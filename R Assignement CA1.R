#Allowing for collaboration in GITHUB
library(gitcreds)
gitcreds_get()
library(usethis)
usethis::git_sitrep()

usethis::use_github()
usethis::use_git_config(user.name = "MariaChipanera", user.email = "Maria.Chipanera@mymtu.ie")
usethis::use_git()
