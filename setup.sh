#!/usr/bin/env bash
set -e

echo "Instalando Ansible, Molecule, Docker driver e Testinfra..."
pip install ansible molecule molecule-docker pytest-testinfra

echo ""
echo "Ambiente pronto! Antes de rodar os testes, execute:"
echo "  export ANSIBLE_ALLOW_BROKEN_CONDITIONALS=true"
echo "  molecule test"
