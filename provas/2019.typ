#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2019")

// Questão 91

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 91,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  #h(1em) Para realizar o desentupimento de tubulações de esgotos residenciais, é utilizada uma mistura sólida comercial que contém hidróxido de sódio (NaOH) e outra espécie química pulverizada. Quando é adicionada água a essa mistura, ocorre uma reação que libera gás hidrogênio e energia na forma de calor, aumentando a eficiência do processo de desentupimento. Considere os potenciais padrão de redução (E#super[⦵]) da água e de outras espécies em meio básico, expressos no quadro.

  #align(center)[
    #image(
      "imagens/2019/q91_2019.svg",
      width: 70%
    )
  ]

  #h(1em) Qual é a outra espécie que está presente na composição da mistura sólida comercial para aumentar sua eficiência?

  #alternativas(
    [Al], // a
    [Co], // b
    [Cu(OH)#sub[2]], // c
    [Fe(OH)#sub[2]], // d
    [Pb], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito: ENEM 2019 #text(fill: blue)[(Caderno Azul)]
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
    [91], [A], [Eletroquímica], [Médio],
    [95], [], [Termoquímica], [Muito Difícil],
    [103], [], [Eletroquímica], [Médio],
    [104], [], [Química Ambiental: Alterações Ambientais II], [Muito Fácil],
    [105], [], [Atomística], [Médio],
    [108], [], [Ligações Químicas], [Difícil],
    [112], [], [Química Orgânica: Hidrocarbonetos], [Muito Difícil],
    [115], [], [Química Ambiental: Alterações Ambientais II], [Muito Fácil],
    [118], [], [Eletroquímica], [Muito Difícil],
    [120], [], [Química Orgânica: Hidrocarbonetos], [Muito Difícil],
    [122], [], [Química Orgânica: Reações Orgânicas], [Difícil],
    [123], [], [Radioatividade], [Muito Fácil],
    [124], [], [Química Orgânica: Reações Orgânicas], [Difícil],
    [128], [], [Atomística], [Difícil],
    [129], [], [Soluções], [Difícil],
  )
]