#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2015 PPL")

// Questão



///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito ENEM 2015 PPL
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
    [50], [Y], [Termoquímica], [Difícil],
    [51], [Y], [Estequiometria], [Médio],
    [52], [Y], [Química Orgânicas: Funções Orgânicas], [Difícil],
    [53], [Y], [Soluções], [Fácil],
    [56], [Y], [Forças Intermoleculares], [Muito Difícil],
    [59], [Y], [Química Orgânica: Reações Orgânicas], [Muito Difícil],
    [61], [Y], [Química Inorgânica], [Fácil],
    [68], [Y], [Equilíbrio Químico], [Mèdio],
    [69], [Y], [Química Orgânica: Polímeros], [Médio],
    [70], [Y], [Eletroquímica], [MUito Difícil],
    [71], [Y], [Química Orgânica: Hidrocarbonetos], [Fácil],
    [73], [Y], [Química Orgânica: Polímeros], [Médio],
    [74], [Y], [Soluções], [Difícil],
    [80], [Y], [Soluções], [Médio],
    [82], [Y], [Soluções], [Médio],
    [84], [Y], [Matéria e suas transformações], [MUito Fácil],
  )
]