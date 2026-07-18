# The Longest Journey — Tradução PT-BR

Tradução de fã, não-oficial, de *The Longest Journey* (1999, Funcom) para **Português do Brasil**.

*The Longest Journey* é um jogo que demorei bastante para jogar porque ele nunca ganhou uma tradução em português.
Então eu pensei: ***"Por que eu mesmo não tento fazer a tradução desse jogo?"***. Este projeto é o resultado — uma tradução já totalmente funcional do começo ao fim, e que estou lapidando aos poucos. Se você curte o jogo e quer ajudar, seja muito bem-vindo.

![Tela de título em português](assets/screenshot-01.png)

---

## Progresso

| Item                                     | Situação            |
|------------------------------------------|---------------------|
| Texto (diálogos, diário, menus, objetos) | ✅ 99% de conclusão |
| Revisão                                  | 🚧 Em progresso     |
| Gráficos (imagens com texto)             | ❌ Não traduzido    |

---

## Metodologia

Como eu não tenho um inglês tão avançado utilizei o auxílio de ferramentas de tradução e modelos de linguagem de IA e estou revisando e corrigindo aos poucos. Tentei ao máximo manter contextos durante a tradução mas provavelmente você vai achar pequenos erros (principalmente de gênero).

Prefiro ser bem transparente quanto a isso, um jogo tão incrível quanto esse merecia uma tradução fiel a obra original, mas sem o auxílio da IA no suporte no desenvolvimento das ferramentas e pipelines de tradução talvez esse projeto não tivesse ganhado vida, ainda mais tratando-se de um jogo tão antigo.

---

## Como instalar

> ⚠️ **Testei apenas na versão da Steam.** Não garanto o funcionamento em outras versões do jogo.

A tradução funciona como um **mod**, e o jogo só carrega esse mod se você rodar ele pelo
**ScummVM**. Ou seja: o executável normal da Steam **não** vai pegar a tradução — é preciso o
ScummVM.

### 1. Instale o ScummVM (obrigatório)

Baixe e instale a partir do [site oficial](https://www.scummvm.org/pt-BR/downloads/).

### 2. Instale a tradução

1. Baixe o arquivo **`TLJPTBR-vX.Y.Z.zip`** na página de
   [**Releases**](https://github.com/WolfLino/tlj-ptbr/releases/latest).
2. Abra a pasta raiz do jogo.
3. Dentro dela, entre na pasta **`mods/`** (se não existir crie-a).
4. **Extraia o zip aqui**, de forma que fique uma pasta `mods/TLJPTBR/`.

### 3. Rode o jogo pelo ScummVM

Adicione *The Longest Journey* ao ScummVM apontando para a pasta do jogo e jogue por ele. O
ScummVM carrega automaticamente os mods que estiverem na pasta `mods/`, e a tradução aparece.

### (Opcional) Gráficos em alta resolução — TLJHD

Se assim como eu quiser jogar com os visuais remasterizados, existe um mod separado, o **TLJHD**. Ele é independente desta tradução e você instala do mesmo jeito (na pasta `mods/`): **https://tljhd.github.io/**

### Para desinstalar

Basta apagar a pasta `mods/TLJPTBR/`. Nenhum arquivo original do jogo é alterado.

---

## Screenshots

| | |
|---|---|
| ![Diário da April](assets/screenshot-03.png) | ![Apartamento em Veneza](assets/screenshot-02.png) |
| ![Paisagem de Arcádia](assets/screenshot-04.png) | ![Conversa com a árvore](assets/screenshot-05.png) |

---

## Achou um erro?

É exatamente disso que o projeto precisa. Se algo soar errado, estranho ou simplesmente feio:

- **Abra uma [Issue](https://github.com/WolfLino/tlj-ptbr/issues)** contando qual foi o trecho
  (um print e o contexto — capítulo, personagem — ajudam muito).
- Ou sugira a correção direto no texto: todos os textos ficam em
  [`data/traducao_tlj_ptbr.csv`](data/traducao_tlj_ptbr.csv). Veja o
  [`CONTRIBUTING.md`](CONTRIBUTING.md).

---

## O que tem neste repositório

| Caminho                          | O que é                                                          |
|----------------------------------|------------------------------------------------------------------|
| `data/traducao_tlj_ptbr.csv`     | Todos os textos (original + tradução), abertos para correção.    |
| `assets/`                        | Imagens do projeto.                                              |
| `scripts/build_release.sh`       | Gera uma nova tradução (release) com base nos textos do csv      |
| `CONTRIBUTING.md`                | Como contribuir.                                                 |
| `CHANGELOG.md`                   | Histórico de versões.                                            |

---

## Créditos e aviso legal

*The Longest Journey* é © Funcom. Este é um projeto de fã, **sem fins lucrativos**, e não tem
qualquer vínculo com a Funcom. Você precisa ter uma cópia legítima do jogo para usar a tradução.
Os textos originais pertencem à Funcom; a camada de tradução é oferecida à comunidade.

Mantido por [@WolfLino](https://github.com/WolfLino) e por quem quiser ajudar.

E ***Uma Longa Jornada*** para você.
