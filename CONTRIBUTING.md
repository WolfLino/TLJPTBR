# Como contribuir

Obrigado por ajudar a melhorar a tradução de *The Longest Journey* para PT-BR! 🎉

Existem duas formas de contribuir, da mais simples para a mais técnica.

## 1. Reportar um erro (mais fácil)

Abra uma [Issue](https://github.com/WolfLino/tlj-ptbr/issues) com:

- O **trecho errado** (copie o texto ou mande um print).
- Onde ele aparece (capítulo, personagem, situação) — ajuda muito a localizar.
- Sua **sugestão de correção**, se tiver.

## 2. Sugerir a correção no texto

Todos os textos ficam em [`data/traducao_tlj_ptbr.csv`](data/traducao_tlj_ptbr.csv), um CSV
(UTF-8) com uma linha por fala. As colunas são:

| Coluna         | Descrição                                                                     |
|----------------|-------------------------------------------------------------------------------|
| `string_id`    | Identificador único da fala (não altere).                                     |
| `xarc_path`    | Arquivo do jogo onde a fala vive (não altere).                                |
| `offset`       | Posição em bytes dentro do arquivo (não altere).                              |
| `length`       | Tamanho original em bytes (não altere).                                       |
| `string_type`  | Tipo: `dialogue`, `hotspot`, `diary`, `ui`, `ui_name`.                        |
| `chapter`      | Capítulo do jogo (referência).                                                |
| `scene`        | Cena (referência).                                                            |
| `char_name`    | Personagem que fala, quando conhecido (referência).                           |
| `original`     | Texto original em inglês (não altere).                                        |
| `translation`  | **A tradução PT-BR — é isto que você edita.**                                 |
| `status`       | Estado interno da fala.                                                       |

**Para sugerir correções:** edite apenas a coluna `translation` das linhas que quiser melhorar
e abra um Pull Request (ou anexe o trecho numa Issue). **Não altere** `string_id`, `xarc_path`,
`offset` nem `length` — são o que permite reencaixar o texto no jogo.

### Dicas de tradução

- Mantenha a **consistência de nomes** e de contexto — por exemplo, tomei a liberdade criativa de traduzir *Crowboy* (o herói de quadrinhos da infância da April, que dá nome ao pássaro **Corvo**) como **Xerife Corvo**, já que não achei um trocadilho bom que casasse com o original.
- Preserve marcações como `\n` (quebra de linha) e `%s` / `%i` (variáveis) exatamente como aparecem no original.
- O tom do jogo é **literário e introspectivo**, com humor seco. April narra em primeira pessoa.

## 3. Reempacotar a tradução (avançado)

O plano é adicionar aqui uma **ferramenta de reempacotamento** e algo que facilite a visualização e tradução utilizando o CSV e gerando o mod
(`TLJPTBR/`) pronto para o jogo. Enquanto essa ferramenta não está publicada, as
correções do CSV são incorporadas manualmente pela manutenção do projeto a cada release.
