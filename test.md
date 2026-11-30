```bash
export PYTHON_CONFIGURE_OPTS="--with-openssl=$(brew --prefix openssl@3)"
pyenv install --force 3.12
pyenv global 3.12
python3 -c "import ssl; print(ssl.OPENSSL_VERSION)"
python3 -m pip install graphifyy
```
