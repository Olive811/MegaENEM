#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 00,
  prova: "ENEM PPL",
  ano: 2020,
  caderno: "Azul",
  dia: 2,
  conteudo: "Conteúdo",
  nova-pagina: true,
)[
  #h(1em) Enunciado_da_questao

  #alternativas(
    [], // a
    [], // b
    [], // c
    [], // d
    [], // e
  )
]

// Imagem

#align(center)[
  #image(
    "",
    width: 100%
  )
]

// Referências

#align(right)[
  #text(size: 8pt)[
    #h(5em) 
  ]
]  

// Imagem JXL

#import "@preview/jxl-loader:0.5.1": image-jxl

#align(center)[
  #image-jxl(
    path("imagens/2015_ppl/q68_2015_ppl.jxl"),
    width: 80%
  )
]

// Fórmula

#text(size: 16pt)[
  $
    
  $
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito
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
  )
]

// simbolos
// meia-risca: –
// Travessão: —
// l cursivo: ℓ
// alfa: α
// beta: β
// gama: γ
// plimsoll: ⦵ \u{29B5}
// Equivalente: ≡ $equiv$