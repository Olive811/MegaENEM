#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2015 PPL")

// Questão 50

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 50,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Termoquímica | Estequiometria",
  nova-pagina: false,
)[
  O urânio é um elemento cujos átomos contêm 92 prótons, 92 elétrons e entre 135 e 148 nêutrons. O isótopo de urânio #super[235]U é utilizado como combustível em usinas nucleares, onde, ao ser bombardeado por nêutrons, sofre fissão de seu núcleo e libera uma grande quantidade de energia (2,35 × 10#super[10] kJ/mol). O isótopo #super[235]U ocorre naturalmente em minérios de urânio, com concentração de apenas 0,7%. Para ser utilizado na geração de energia nuclear, o minério é submetido a um processo de enriquecimento, visando aumentar a concentração do isótopo #super[235]U para, aproximadamente, 3% nas pastilhas. Em décadas anteriores, houve um movimento mundial para aumentar a geração de energia nuclear buscando substituir, parcialmente, a geração de energia elétrica a partir da queima do carvão, o que diminui a emissão atmosférica de CO#sub[2] (gás com massa molar igual a 44 g/mol). A queima do carvão é representada pela equação química:

  #text(size: 16pt)[
    $
      "C (s)" + "O"_2 "(g)"
      arrow.r.long
      "CO"_2 "(g)     "
      #sym.Delta"H" = -400 "kJ/mol"
    $
  ]

  Qual é a massa de CO#sub[2], em toneladas, que deixa de ser liberada na atmosfera, para cada 100 g de pastilhas de urânio enriquecido utilizadas em substituição ao carvão como fonte de energia?

  #alternativas(
    [2,10], // a
    [7,70], // b
    [9,00], // c
    [33,0], // d
    [300], // e
  )
]

// Questão 51

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 51,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Estequiometria",
  nova-pagina: true,
)[
  O cobre presente nos fios elétricos e instrumentos musicais é obtido a partir da ustulação do minério calcosita (Cu#sub[2]S). Durante esse processo, ocorre o aquecimento desse sulfeto na presença de oxigênio, de forma que o cobre fique “livre” e o enxofre se combine com o O#sub[2] produzindo SO#sub[2], conforme a equação química:

  #text(size: 16pt)[
    $ 
      "Cu"_2"S (s)" + "O"_2" (g)"
      stretch(->)^("   "#sym.Delta"   ") 
      "2 Cu (l)" + "SO"_2" (g)"
    $
  ]

  As massas molares dos elementos Cu e S são, respectivamente, iguais a 63,5 g/mol e 32 g/mol.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) CANTO, E. L. *Minerais, minérios, metais:* de onde vêm?, para onde vão? São Paulo: Moderna, 1996 (adaptado).
    ]
  ]  

  Considerando que se queira obter 16 mols do metal em uma reação cujo rendimento é de 80%, a massa, em gramas, do minério necessária para obtenção do cobre é igual a:

  #alternativas(
    [955.], // a
    [1 018.], // b
    [1 590.], // c
    [2 035.], // d
    [3 180.], // e
  )
]

// Questão 52

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 52,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Orgânica: Funções Orgânicas",
  nova-pagina: true,
)[
  Sais de amônio são sólidos iônicos com alto ponto de fusão, muito mais solúveis em água que as aminas originais e ligeiramente solúveis em solventes orgânicos apolares, sendo compostos convenientes para serem usados em xaropes e medicamentos injetáveis. Um exemplo é a efedrina, que funde a 79 °C, tem um odor desagradável e oxida na presença do ar atmosférico formando produtos indesejáveis. O cloridrato de efedrina funde a 217 °C, não se oxida e é inodoro, sendo o ideal para compor os medicamentos.

  // Imagem

  #align(center)[
    #image(
      "imagens/2015_ppl/q52_2015_ppl.jxl",
      width: 80%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) 
    ]
  ] 

  De acordo com o texto, que propriedade química das aminas possibilita a formação de sais de amônio estáveis, facilitando a manipulação de princípios ativos?

A) Acidez.

B) Basicidade.

C) Solubilidade.

D) Volatilidade.

E) Aromaticidade.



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
    [50], [D], [Termoquímica | Estequiometria], [Difícil],
    [51], [C], [Estequiometria], [Médio],
    [52], [B], [Química Orgânicas: Funções Orgânicas], [Difícil],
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