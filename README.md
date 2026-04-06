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
# 🚀 Sistema de Fila em Elixir

Implementação de um sistema de fila de atendimento utilizando **lista encadeada**, desenvolvido em **Elixir** como parte do trabalho de Estrutura de Dados.

---

## 📦 Tecnologias

* 🧪 Elixir
* ⚙️ Erlang (dependência automática)

---

## ▶️ Como instalar o Elixir

A linguagem **Elixir** precisa do Erlang, mas os instaladores já incluem tudo.

---

### 🪟 Windows

1. Acesse: https://elixir-lang.org/install.html
2. Baixe o instalador para Windows
3. Instale normalmente (Next → Next → Finish)

Após instalar, verifique:

```bash
elixir -v
```

---

### 🐧 Linux (Ubuntu/Debian)

```bash
sudo apt update
sudo apt install elixir
```

---

### 🍎 macOS (Homebrew)

```bash
brew install elixir
```

---

## ✅ Verificando a instalação

No terminal:

```bash
elixir -v
```

Saída esperada:

```
Erlang/OTP XX
Elixir 1.X.X
```

---

## ▶️ Como executar o projeto

### 1. Clonar o repositório

```bash
git clone https://github.com/SEU-USUARIO/SEU-REPOSITORIO.git
cd SEU-REPOSITORIO
```

---

### 2. Rodar o programa

```bash
elixir fila.exs
```

---

## 💻 Como usar

Ao executar, o sistema exibirá o menu:

```
1 Inserir
2 Atender
3 Mostrar fila
4 Buscar
5 Contar
0 Sair
```

### Funcionalidades:

* **1 Inserir** → Adiciona uma pessoa na fila
* **2 Atender** → Remove a primeira pessoa
* **3 Mostrar fila** → Exibe todos os elementos
* **4 Buscar** → Procura uma pessoa
* **5 Contar** → Mostra quantidade de pessoas

---

## 🧠 Estrutura de Dados

O sistema foi implementado utilizando **lista encadeada manual**, contendo:

* Estrutura de nó (`QueueNode`)
* Referência para o próximo elemento (`next`)
* Ponteiro para o início da fila (`head`)

---

## ⚠️ Observações

* ❌ Não utiliza listas prontas do Elixir
* ❌ Não utiliza arrays
* ✅ Implementação 100% manual da estrutura

---

## Video de Desenvolvimento
https://drive.google.com/file/d/1Q7wRP6pGiARD7SeUlx9aZwylMq2q8Wsl/view?usp=sharing

---

## 📁 Estrutura do Projeto

```
.
├── fila.exs
└── README.md
```

---

## 👨‍💻 Autor

Mahgid Thomé
Trabalho de Estrutura de Dados – P1

