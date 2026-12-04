#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2014 PPL")

// Questão 46

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 46,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Ambiental: Poluição Atmosférica",
  nova-pagina: true,
)[
  Se por um lado a Revolução Industrial instituiu um novo patamar de tecnologia e, com isso, uma melhoria na qualidade de vida da população, por outro lado os resíduos decorrentes desse processo podem se acumular no ar, no solo e na água, causando desequilíbrios no ambiente.

  O acúmulo dos resíduos provenientes dos processos industriais que utilizam combustíveis fósseis traz como consequência o(a):

  #alternativas(
    [eutrofização dos corpos-d’água, aumentando a produtividade dos sistemas aquáticos.], // a
    [precipitação de chuvas ácidas, danificando florestas, ecossistemas aquáticos e construções.], // b
    [mudança na salinidade dos mares, provocando a mortalidade de peixes e demais seres aquáticos.], // c
    [acúmulo de detritos, causando entupimento de bueiros e alagamento das ruas.], // d
    [presença de mosquitos, levando à disseminação de doenças bacterianas e virais.], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito 2014 PPL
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
    [46], [B], [Química Ambiental], [Fácil],
    [48], [Y], [Química Ambiental], [ZZZZZ],
    [51], [Y], [Radioatividade], [ZZZZZ],
    [54], [Y], [Eletroquímica], [ZZZZZ],
    [57], [Y], [Estequiometria], [ZZZZZ],
    [63], [Y], [Soluções], [ZZZZZ],
    [64], [Y], [Química Ambiental], [ZZZZZ],
    [66], [Y], [Soluções], [ZZZZZ],
    [70], [Y], [Soluções], [ZZZZZ],
    [75], [Y], [Forças Intermoleculares], [ZZZZZ],
    [76], [Y], [Química Orgânica: Polímeros], [ZZZZZ],
    [78], [Y], [Equilíbrio Químico], [ZZZZZ],
    [83], [Y], [Estequiometria], [ZZZZZ],
    [84], [Y], [Estequiometria], [ZZZZZ],
    [85], [Y], [Equilíbrio Químico], [ZZZZZ],
    [88], [Y], [Termoquímica], [ZZZZZ],
    [89], [Y], [Equilíbrio Químico], [ZZZZZ],
  )
]