#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2018 PPL")

// Questão 92

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 92,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Radioatividade",
  nova-pagina: true,
)[
  #h(1em) O terremoto e o tsunami ocorridos no Japão em 11 de março de 2011 romperam as paredes de isolamento de alguns reatores da usina nuclear de Fukushima, o que ocasionou a liberação de substâncias radioativas. Entre elas está o iodo-131, cuja presença na natureza está limitada por sua meia-vida de oito dias.

  #h(1em) O tempo estimado para que esse material se desintegre até atingir  da sua massa inicial é de


  #alternativas(
    [8 dias.], // a
    [16 dias.], // b
    [24 dias.], // c
    [32 dias.], // d
    [128 dias.], // e
  )
]

// Questão 95

#questao(
  macroarea: "Natureza",
  disciplina: "Biologia | Química",
  nivel: "Médio",
  numero: 95,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Bioquímica: Enzimas e Nutrição Animal | Química Orgânica",
  nova-pagina: true,
)[
  #h(1em) O fitato, presente em diversos cereais, apresenta a propriedade de associar-se a alguns minerais, proteínas e carboidratos, formando complexos insolúveis e incapazes de serem digeridos por animais monogástricos. Por esse motivo, muitas rações ricas em cereais contêm, na sua formulação final, a enzima fitase como aditivo. O esquema de ação dessa enzima sobre o fitato está representado na figura.

  #align(center)[
    #image(
      "imagens/2018_ppl/q95_2018_ppl.webp",
      width: 70%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      ROMANO, F.; RUSSO, A. *Biocatalysis Research Progress.* Hauppauge (NY): Nova Science Publishers, 2008 (adaptado).
    ]
  ]  

  #h(1em) A adição de fitase nessas rações acarretará um aumento da 

  #alternativas(
    [eliminação de produtos nitrogenados. ], // a
    [disponibilidade de nutrientes. ], // b
    [desnaturação de proteínas. ], // c
    [assimilação de fitato. ], // d
    [absorção de amido.], // e
  )
]

// Questão 96

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 96,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Estequiometria",
  nova-pagina: true,
)[
  #h(1em) Pesquisadores desenvolveram uma nova e mais eficiente rota sintética para produzir a substância atorvastatina, empregada para reduzir os níveis de colesterol. Segundo os autores, com base nessa descoberta, a síntese da atorvastatina cálcica (CaC#sub[66]H#sub[68]F#sub[2]N#sub[4]O#sub[10], massa molar igual a 1 154 g/mol)  é realizada a partir do éster 4-metil-3-oxopentanoato de metila (C#sub[7]H#sub[12]O#sub[3], massa molar igual a 144 g/mol)

  #align(right)[
    #text(size: 8pt)[
      #h(5em) *Unicamp descobre nova rota para produzir medicamento mais vendido no mundo.* Disponível em: www.unicamp.br. Acesso em: 26 out. 2015 (adaptado).
    ]
  ]  

  #h(1em) Considere o rendimento global de 20% na síntese da atorvastatina cálcica a partir desse éster, na proporção de 1 : 1. Simplificadamente, o processo é ilustrado na figura.

  #align(center)[
    #image(
      "imagens/2018_ppl/q96_2018_ppl.svg",
      width: 100%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) VIEIRA, A. S. *Síntese total da atorvastatina cálcica.* Disponível em: http://ipd-farma.org.br. Acesso em: 26 out. 2015 (adaptado).
    ]
  ]  

  #h(1em) Considerando o processo descrito, a massa, em grama, de atorvastatina cálcica obtida a partir de 100 g do éster é mais próxima de

  #alternativas(
    [20.], // a
    [29.], // b
    [160.], // c
    [202.], // d
    [231.], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito: ENEM 2018 PPL #text(fill: blue)[(Caderno Azul)]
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
    table.header[*Questão*][*Resposta*][*Conteúdo*][*Dificuldade*],
    [92], [D], [Radioatividade], [Médio],
    [95], [B], [Bioquímica: Enzimas e Nutrição Animal \ Química Orgânica], [Médio],
    [96], [C], [Leis Ponderais e Estequiometria], [Médio],
    [98], [], [Equilíbrio Químico], [Difícil],
    [104], [], [Equilíbrio Químico], [Fácil],
    [106], [], [Química Orgânica: Isomeria], [Médio],
    [108], [], [Química Orgânica: Reações Orgânicas], [Médio],
    [109], [], [Termologia], [Fácil],
    [110], [], [Radioatividade], [Médio],
    [111], [], [Química Orgânica: Reações Orgânicas], [Médio],
    [112], [], [Química Orgânica: Reações Orgânicas], [Médio],
    [116], [], [Termoquímica], [Médio],
    [117], [], [Soluções], [Difícil],
    [119], [], [Estequiometria], [Médio],
    [122], [], [Química Ambiental: Gases e Poluição Atmosférica], [Fácil],
    [124], [], [Equilíbrio Químico], [Muito Difícil],
    [130], [], [Ligações Químicas], [Muito Difícil],
    [133], [], [Soluções], [Muito Difícil],
    [134], [], [Forças Intermoleculares], [Muito Fácil],
  )
]