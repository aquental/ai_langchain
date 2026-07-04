.PHONY: encrypt decrypt

## Encrypt .env -> env.data using GPG (symmetric AES-256)
encrypt:
	gpg --symmetric --cipher-algo AES256 --output env.data .env

## Decrypt env.data -> .env using GPG
decrypt:
	gpg --output .env --decrypt env.data
