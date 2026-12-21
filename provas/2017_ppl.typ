#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2017 PPL")

// Questão 93

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Fácil",
  numero: 93,
  prova: "ENEM PPL",
  ano: 2017,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Ambiental",
  nova-pagina: true,
)[
  As lâmpadas fluorescentes apresentam vantagens como maior eficiência luminosa, vida útil mais longa e redução do consumo de energia. Contudo, um dos constituintes dessas lâmpadas é o mercúrio, que apresenta sérias restrições ambientais em função de sua toxicidade. Dessa forma, as lâmpadas fluorescentes devem passar por um processo prévio de descontaminação antes do descarte ou reciclagem do material. O ideal é que nesse processo se tenha o menor impacto ambiental e, se possível, o mercúrio seja recuperado e empregado em novos produtos.

  #align(right)[
    #text(size: 8pt)[
      #h(24em) DURÃO JR., W. A.; WINDMÖLLER, C. C. A questão do mercúrio em lâmpadas fluorescentes. *Química Nova na Escola*, n. 28, 2008 (adaptado).
    ]
  ]  


  Considerando os impactos ambientais negativos, o processo menos indicado de descontaminação desse metal presente nas lâmpadas seria o(a)

  #alternativas(
    [encapsulamento, no qual as lâmpadas são trituradas por via seca ou úmida, o material resultante é encapsulado em concreto e a disposição final do resíduo é armazenada em aterros.], // a
    [lixiviação ácida, com a dissolução dos resíduos sólidos das lâmpadas em ácido (HNO3), seguida de filtração e neutralização da solução para recuperar os compostos de mercúrio.], // b
    [incineração, com a oxidação das lâmpadas junto com o lixo urbano em altas temperaturas, com redução do material sólido e lançamento dos gases e vapores para a atmosfera.], // c
    [processo térmico, no qual o resíduo é aquecido em sistema fechado para vaporizar o mercúrio e em seguida ocorre o resfriamento para condensar o vapor e obter o mercúrio elementar.], // d
    [separação por via química, na qual as lâmpadas são trituradas em sistema fechado, em seguida aditivos químicos são adicionados para precipitação e separação do mercúrio.], // e
  )
]

// Questão 97

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 97,
  prova: "ENEM PPL",
  ano: 2017,
  caderno: "Azul",
  dia: 2,
  conteudo: "Forças Intermoleculares",
  nova-pagina: true,
)[
  A horticultura tem sido recomendada para a agricultura familiar, porém as perdas são grandes devido à escassez de processos compatíveis para conservar frutas e hortaliças. O processo, denominado desidratação osmótica, tem se mostrado uma alternativa importante nesse sentido, pois origina produtos com boas condições de armazenamento e qualidade semelhante à matéria-prima.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) GOMES, A. T.; CEREDA, M. P.; VILPOUX, O. Desidratação osmótica: uma tecnologia de  baixo custo para o desenvolvimento da agricultura familiar. *Revista Brasileira de Gestão e Desenvolvimento Regional*, n. 3, set.-dez. 2007 (adaptado).
    ]
  ]  

  Esse processo para conservar os alimentos remove a água por

  #alternativas(
    [aumento do ponto de ebulição do solvente.], // a
    [passagem do soluto através de uma membrana semipermeável.], // b
    [utilização de solutos voláteis, que facilitam a evaporação do solvente.], // c
    [aumento da volatilidade do solvente pela adição de solutos ao produto.], // d
    [pressão gerada pela diferença de concentração entre o produto e a solução.], // e
  )
]

// Questão 100

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 100,
  prova: "ENEM PPL",
  ano: 2017,
  caderno: "Azul",
  dia: 2,
  conteudo: "Eletroquímica: Reações de Oxirredução",
  nova-pagina: true,
)[
  O ferro metálico é obtido em altos-fornos pela mistura do minério hematita (α-Fe#sub[2]O#sub[3]) contendo impurezas, coque (C) e calcário (CaCO#sub[3]), sendo estes mantidos sob um fluxo de ar quente que leva à queima do coque, com a temperatura no alto-forno chegando próximo a 2 000 °C. As etapas caracterizam o processo em função da temperatura.

  #h(3em) *Entre 200 °C e 700 °C:*

  #h(3em) 3 Fe#sub[2]O#sub[3] + CO #sym.arrow.r 2 Fe#sub[3]O#sub[4] + CO#sub[2]

  #h(3em) CaCO#sub[3] #sym.arrow.r CaO + CO#sub[2]

  #h(3em) Fe#sub[3]O#sub[4] + CO #sym.arrow.r 3 FeO + CO#sub[2]

  #v(0.8em)

  #h(3em) *Entre 700 °C e 1 200 °C:*

  #h(3em) C + CO#sub[2] #sym.arrow.r 2 CO

  #h(3em) FeO + CO #sym.arrow.r Fe + CO#sub[2]

  #v(0.8em)

  #h(3em) *Entre 1 200 °C e 2 000 °C:*

  #h(3em) Ferro impuro se funde

  #h(3em) Formação de escória fundida (CaSiO#sub[3])

  #h(3em) 2 C + O#sub[2] #sym.arrow.r 2 CO

  #align(right)[
    #text(size: 8pt)[
      BROWN, T. L.; LEMAY, H. E.; BURSTEN, B. E. *Química:* a ciência central. São Paulo: Pearson Education, 2005 (adaptado).
    ]
  ]  

  No processo de redução desse metal, o agente  redutor é o

  #alternativas(
    [C.], // a
    [CO.], // b
    [CO#sub[2].], // c
    [CaO.], // d
    [CaCO#sub[3].], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito: ENEM 2017 PPL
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
    [93], [C], [Química Ambiental], [Muito Fácil],
    [97], [E], [Forças Intermoleculares], [Fácil],
    [100], [B], [Eletroquímica: Reações de Oxirredução], [Médio],
    [103], [Y], [Química Ambiental], [Muito Fácil],
    [105], [Y], [Química Ambiental], [Fácil],
    [106], [Y], [Eletroquímica], [Difícil],
    [109], [Y], [Equilíbrio Químico], [Difícil],
    [111], [Y], [Química Orgânica: Hidrocarbonetos], [Difícil],
    [114], [Y], [Forças Intermoleculares], [Muito Difícil],
    [119], [Y], [Conceitos modernos de ácido base], [Médio],
    [120], [Y], [Química Orgânica: Polímeros], [Difícil],
    [128], [Y], [Química Orgânica: Funções Orgânicas], [Médio],
    [131], [Y], [Química Orgânica: Hidrocarbonetos], [Fácil],
  )
]