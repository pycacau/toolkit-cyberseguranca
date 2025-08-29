# Toolkit de Cibersegurança

Projeto educacional para detectar segredos em repositórios e verificar dependências vulneráveis.

⚠️ Uso apenas em **projetos próprios** ou com autorização.

## Funcionalidades
- Scanner de segredos (`.env`, API keys, tokens).
- Checagem de dependências (npm, pip).
- Integração com GitHub Actions.
- Templates de segurança (`SECURITY.md`, LICENSE).

## Como usar localmente
```bash
python scanner/secrets_scanner.py .
bash scanner/deps_check.sh
