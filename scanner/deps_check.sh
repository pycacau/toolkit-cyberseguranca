#!/usr/bin/env bash
set -e

echo "== Checando dependências JS =="
if [ -f package.json ]; then
  npm audit --audit-level=low || true
else
  echo "Nenhum package.json encontrado"
fi

echo -e "\n== Checando dependências Python =="
if command -v pip >/dev/null 2>&1; then
  pip list --outdated || true
else
  echo "pip não encontrado"
fi

echo -e "\nSugestão: instale bandit, safety ou pip-audit para mais análises."
