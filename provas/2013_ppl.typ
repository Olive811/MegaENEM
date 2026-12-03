#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2013 PPL")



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
    [49], [Y], [Química Inorgânica], [Médio],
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