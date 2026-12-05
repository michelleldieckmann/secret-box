# Michelle's Secret Box

A "secret box" with two locks. It prints my hints and the
locked blocks to get the flaggg

## Run ir oone command, straight from github)

docker build -t mybox https://github.com/michelleldieckmann/secret-box.git#main
docker run --rm mybox

## What is inside

Level 1; a Caesar shift
Level 2: AES-256-CBC, password chosen from wordlist.txt in the repo.

## Prove a break

Recover the FLAG from a level, hHash it without a trailing newline: `echo -n 'FLAG{...}' | sha256sum` then ppen an Issue on this repo with the hash. Do not post the flag, the shift or the password.
