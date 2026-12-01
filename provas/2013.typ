#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2013")

// Questão 46

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 46,
  prova: "ENEM",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Eletroquímica",
  nova-pagina: false,
)[
  Músculos artificiais são dispositivos feitos com plásticos inteligentes que respondem a uma corrente elétrica com um movimento mecânico. A oxidação e redução de um polímero condutor criam cargas positivas e/ou negativas no material, que são compensadas com a inserção ou expulsão de cátions ou ânions. Por exemplo, na figura os filmes escuros são de polipirrol e o filme branco é de um eletrólito polimérico contendo um sal inorgânico. Quando o polipirrol sofre oxidação, há a inserção de ânions para compensar a carga positiva no polímero e o filme se expande. Na outra face do dispositivo o filme de polipirrol sofre redução, expulsando ânions, e o filme se contrai. Pela montagem, em sanduíche, o sistema todo se movimenta de forma harmônica, conforme mostrado na figura.

  // Imagem

  #align(center)[
    #image(
      "imagens/2013/q46_2013.webp",
      width: 85%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) DE PAOLI, M. A. *Cadernos Temáticos de Química Nova na Escola*, São Paulo, maio 2001 (adaptado).
    ]
  ]  

  A camada central de eletrólito polimérico é importante porque

  #alternativas(
    [absorve a irradiação de partículas carregadas, emitidas pelo aquecimento elétrico dos filmes de polipirrol.], // a
    [permite a difusão dos íons promovida pela aplicação de diferença de potencial, fechando o circuito elétrico.], // b
    [mantém um gradiente térmico no material para promover a dilatação/contração térmica de cada filme de polipirrol.], // c
    [permite a condução de elétrons livres, promovida pela aplicação de diferença de potencial, gerando corrente elétrica.], // d
    [promove a polarização das moléculas poliméricas, o que resulta no movimento gerado pela aplicação de diferença de potencial.], // e
  )
]

// Questão 47

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 00,
  prova: "ENEM",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Conteúdo",
  nova-pagina: true,
)[
  Enunciado_da_questao

  #alternativas(
    [], // a
    [], // b
    [], // c
    [], // d
    [], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito 2013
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
    [46], [B], [Eletroquímica], [Muito Difícil],
    [47], [Y], [Teoria Atômico Molecular], [Médio],
    [49], [Y], [Radioatividade], [Médio],
    [51], [Y], [Química Ambiental], [Fácil],
    [54], [Y], [Química Orgânica: Reações Orgânicas], [Difícil],
    [58], [Y], [Química Orgânica: Isomeria], [Muito Difícil],
    [64], [Y], [Equilíbrio Químico], [Muito Difícil],
    [68], [Y], [Química Orgânica: Funções Orgãnicas], [ZZZZZ],
    [69], [Y], [Química Inorgânica], [Médio],
    [71], [Y], [Soluções], [Difícil],
    [74], [Y], [Eletroquímica], [Muito Difícil],
    [77], [Y], [Estequiometria], [Muito Difícil],
    [81], [Y], [Separação de Misturas], [Médio],
    [86], [Y], [Forças Intermoleculares], [Muito Difícil],
    [90], [Y], [Química Orgânica: Hidrocarbonetos], [Muito Fácil],
  )
]
