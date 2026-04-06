# 📚 Trabalho P1 – Estrutura de Dados

## Sistema de Gerenciamento de Fila de Atendimento

---

## 👨‍🏫 Objetivo

Desenvolver um sistema simples que simule uma fila de atendimento utilizando **lista encadeada**.

O objetivo é demonstrar a compreensão de **estruturas de dados dinâmicas** e sua adaptação em diferentes linguagens de programação.

---

## 🧩 Contexto do Problema

O sistema deve simular uma fila de atendimento, podendo representar cenários como:

* 🏦 Atendimento em banco
* 🏥 Fila de hospital
* 💻 Suporte técnico
* 🍔 Restaurante / pedidos

---

## ⚙️ Funcionalidades Obrigatórias

O sistema deve permitir:

* ✅ Inserir pessoa na fila
* ✅ Atender próxima pessoa (remoção do início)
* ✅ Exibir fila atual
* ✅ Buscar pessoa na fila
* ✅ Contar quantidade de elementos

---

## 🧠 Requisito Obrigatório

A estrutura de dados deve ser implementada **manualmente** como lista encadeada.

### ❌ Não é permitido:

* Arrays
* Listas prontas da linguagem (`List`, `Vec`, `ArrayList`, etc.)

### ✔️ Deve existir:

* Estrutura de nó (`Node`)
* Referência para o próximo elemento
* Controle da lista (`head`)

---

## 🖥️ Interface

Você pode escolher:

* 💻 Interface via terminal (CLI) → mais simples
* 🌐 Interface web → mais complexa (**vale ponto extra**)

---

## 👨‍💻 Linguagens por Aluno

| Aluno   | Linguagem |
| ------- | --------- |
| Mahgid  | Elixir    |
| Samuel  | Rust      |
| Robert  | Crystal   |
| João    | Java      |
| Rafael  | Nim       |
| Alberto | Julia     |
| Caio    | Lean      |

---

## 🧠 Sobre Ponteiros e Referências

Cada linguagem trata memória de forma diferente. A implementação deve respeitar isso:

| Linguagem | Modelo                              |
| --------- | ----------------------------------- |
| Rust      | Ponteiros seguros (`Box`, `Option`) |
| Java      | Referências de objetos              |
| Crystal   | Referências                         |
| Elixir    | Estrutura recursiva imutável        |
| Nim       | Ponteiros ou `ref`                  |
| Julia     | Estruturas mutáveis com referência  |
| Lean      | Tipo indutivo recursivo             |

---

## 📦 Entrega

### 🔹 Estrutura do Projeto

* 1 repositório principal
* 1 repositório por aluno

---

### 🔹 Repositório Principal

Deve conter:

* 📄 Este enunciado
* 🔗 Links para os repositórios dos alunos
* ⚙️ Instruções de instalação e execução

---

## 🔗 Repositórios dos Alunos

```md
- Mahgid (Elixir): https://github.com/usuario/edc-p1-2026-projeto-elixir  
- Samuel (Rust): https://github.com/usuario/edc-p1-2026-projeto-rust  
- Robert (Crystal): https://github.com/usuario/edc-p1-2026-projeto-crystal  
- João (Java): https://github.com/usuario/edc-p1-2026-projeto-java  
- Rafael (Nim): https://github.com/usuario/edc-p1-2026-projeto-nim  
- Alberto (Julia): https://github.com/usuario/edc-p1-2026-projeto-julia  
- Caio (Lean): https://github.com/usuario/edc-p1-2026-projeto-lean  
```

---

## ▶️ Como Executar o Projeto

### Exemplo (Elixir)

```bash
elixir nome_do_arquivo.exs
```

---

## 📌 Observações

* O foco do trabalho é a implementação da **estrutura de dados**, não apenas o funcionamento do sistema.
* Código deve estar organizado e legível.
* Cada aluno deve implementar **na sua própria linguagem**.

---

## ✅ Critérios de Avaliação

* Implementação correta da lista encadeada
* Funcionamento das operações
* Organização do código
* Clareza e legibilidade
* Uso correto da linguagem proposta

---

