#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2016 2º aplicação")

// Questão


///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito: 2016 2º Aplicação (Rosa)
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
    [48], [Y], [Equilíbrio Químico], [Fácil],
    [52], [Y], [Forças Intermoleculares], [Médio],
    [55], [Y], [Separação de Misturas], [Médio],
    [58], [Y], [Soluções], [Médio],
    [61], [Y], [Química Orgânica: Polímeros], [Fácil],
    [64], [Y], [Separação de Misturas], [Difícil],
    [66], [Y], [Química Ambiental: Ecologia], [Muito Fácil],
    [69], [Y], [Termoquímica], [Fácil],
    [74], [Y], [Eletroquímica], [Muito Fácil],
    [75], [Y], [Bioquímica], [Muito Difícil],
    [78], [Y], [Soluções], [Difícil],
    [82], [Y], [Eletroquímica], [Muito Difícil],
    [83], [Y], [Soluções], [Médio],
    [88], [Y], [Química Ambiental: Gases do efeito estufa], [Difícil],
  )
]