# Formação do amor em contexto

Apresentação em LaTeX (Beamer) sobre os capítulos 2 e 3 do livro *Desejando o Reino*, de James K. A. Smith, preparada para um estudo da ABC² em 27/05/2023.

**[Ver os slides em PDF](presentation/index.pdf)**

## Conteúdo

- **Introdução:** contexto, objetivo e público do livro; definições de liturgia, instituição litúrgica, ritual e prática; a ideia de que somos aquilo que amamos, e não aquilo que pensamos.
- **Capítulo 2:** crítica ao discipulado centrado em informação e a distinção entre práticas tênues e densas, com situações do dia a dia para discutir em grupo.
- **Capítulo 3:** exegese cultural de liturgias seculares, com perguntas para analisar as instituições que nos formam.

## Como compilar

É preciso ter uma distribuição LaTeX com `latexmk`, como MiKTeX ou TeX Live. Na raiz do projeto:

```
latexmk -cd -pdf presentation/index.tex
```

Quem tem o R instalado também pode usar `Rscript main.r`, que executa o `latexmk` da mesma forma. O resultado é `presentation/index.pdf`.

## Estrutura

```
main.r                  compila a apresentação
presentation/
├── index.tex           arquivo principal: título e ordem das seções
├── index.pdf           apresentação compilada
├── preamble/           tema, pacotes e macros
├── slides/             um arquivo por seção
└── imagens/            figuras usadas nos slides
```

## Créditos

- SMITH, James K. A. *Desejando o Reino*. 1ª edição, 2018. Primeiro volume da série Liturgias Culturais.
- O tema dos slides parte de um modelo do [LaTeXTemplates.com](http://www.LaTeXTemplates.com), sob licença [CC BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/).
- As citações e imagens pertencem aos seus respectivos autores e são usadas aqui para fins de estudo.
