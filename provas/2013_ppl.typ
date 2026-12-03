#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2013 PPL")

// Questão 49

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 49,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Inorgânica",
  nova-pagina: false,
)[
    #align(center)[
    #image(
        "imagens/2013_ppl/q49_2013_ppl.png",
        width: 80%
    )
    ]

  A transformação química em questão é representada pela equação:

  #alternativas(
    [$upright("CH")_3 upright("COOH") "(aq)" + upright("NaHCO")_3 "(s)" -> upright("Na")^+ "(aq)" + upright("CH")_3 upright("COO")^- "(aq)" + upright("CO")_2 "(g)" + upright("H")_2 upright("O") "(l)"$
], // a
    [$upright("CH")_3 upright("COOH") "(aq)" + upright("NaHCO")_3 "(s)" -> upright("Na")^+ "(aq)" + upright("CH")_3 upright("COO")^- "(aq)" + upright("O")_2 "(g)" + upright("H")_2 upright("O") "(l)"$
], // b
    [$upright("CH")_3 upright("COOH") "(aq)" + upright("NaHCO")_3 "(s)" -> upright("Na")^+ "(aq)" + upright("CH")_3 upright("COO")^- "(aq)" + upright("H")_2 upright("O") "(l)"$
], // c
    [$upright("CH")_3 upright("COOH") "(aq)" + upright("NaHCO")_3 "(s)" -> upright("NaCO")^(2+) "(aq)" + upright("CH")_3 upright("COO")^- "(aq)" + upright("H")_2 upright("O") "(l)"$
], // d
    [$upright("CH")_3 upright("COOH") "(aq)" + upright("NaHCO")_3 "(s)" -> upright("Na")^+ "(aq)" + upright("CH")_3 upright("COO")^- "(aq)" + upright("H")_2 "(g)" + upright("H")_2 upright("O") "(l)"$], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito 2013 PPL
  ]
  #v(1em)

  #table(
    columns: 4,
    inset: 8pt,
    stroke: none,
    fill: (x, y) =>
      if y == 0 { rgb("#f5f7fb") }
      else if calc.odd(y) { white }
      else { rgb("#fafafa") },
    table.header[*Questao*][*Resposta*][*Conteúdo*][*Dificuldade*],
    [49], [A], [Química Inorgânica], [Médio],
    [54], [Y], [Eletroquímica], [Difícil],
    [55], [Y], [Ligações Químicas], [Muito Difícil],
    [58], [Y], [Eletroquímica], [Muito Difícil],
    [61], [Y], [Soluções], [Muito Fácil],
    [64], [Y], [Equilíbrio Químico], [Fácil],
    [67], [Y], [Bioquímica], [Fácil],
    [70], [Y], [Química Inorgânica], [Muito Fácil],
    [74], [Y], [Cinética Química], [Muito Difícil],
    [76], [Y], [Eletroquímica], [Muito Difícil],
    [79], [Y], [Gases], [Muito Difícil],
  )
]