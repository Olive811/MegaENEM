#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2017")

// Questão


///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito: ENEM 2017 #text(fill: blue)[(Caderno Azul)]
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
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
    [XX], [Y], [WWWWWWWWW], [ZZZZZ],
  )
]