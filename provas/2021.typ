#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2021")

// Questão 91

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 91,
  prova: "ENEM",
  ano: 2021,
  caderno: "Azul",
  dia: 2,
  conteudo: "Funções Inorgânicas: Ácidos e Bases / Escala de pH | Química Agrícola",
  nova-pagina: false,
)[
  #h(1em) No cultivo por hidroponia, são utilizadas soluções nutritivas contendo macronutrientes e micronutrientes essenciais. Além dos nutrientes, o pH é um parâmetro de extrema importância, uma vez que ele afeta a preparação da solução nutritiva e a absorção dos nutrientes pelas plantas. Para o cultivo de alface, valores de pH entre 5,5 e 6,5 são ideais para o seu desenvolvimento. As correções de pH são feitas pela adição de compostos ácidos ou básicos, mas não devem introduzir elementos nocivos às plantas. Na tabela, são apresentados alguns dados da composição da solução nutritiva de referência para esse cultivo. Também é apresentada a composição de uma solução preparada por um produtor de cultivo hidropônico.

  #align(center)[
    #image(
      "imagens/2021/q91_2021.svg",
      width: 75%
    )
  ]


  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) LENZI, E; FAVERO, L. O. B.; LUCHESE, E.B. Introdução à química da água: ciência, vida e sobrevivência. Rio de Janeiro: LTC, 2012 (adaptado).
    ]
  ]  

  #h(1em) Para correção do pH da solução nutritiva preparada, esse produtor pode empregar uma solução de

  #alternativas(
    [ácido fosfórico, H#sub[3]PO#sub[4].], // a
    [sulfato de cálcio, CaSO#sub[4].], // b
    [óxido de alumínio, A$ℓ$#sub[2]O#sub[3].], // c
    [cloreto de ferro (II), FeC$ℓ$#sub[2].], // d
    [hidróxido de potássio, KOH.], // e
  )
]

// Questão 95

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 95,
  prova: "ENEM",
  ano: 2021,
  caderno: "Azul",
  dia: 2,
  conteudo: "Cinética Química: Meia-vida",
  nova-pagina: true,
)[
  #h(1em) Os pesticidas organoclorados foram amplamente empregados na agricultura, contudo, em razão das suas elevadas toxicidades e persistências no meio ambiente, eles foram banidos. Considere a aplicação de 500 g de um pesticida organoclorado em uma cultura e que, em certas condições, o tempo de meia-vida do pesticida no solo seja de 5 anos.

  #h(1em) A massa do pesticida no decorrer de 35 anos será mais próxima de

  #alternativas(
    [3,9 g.], // a
    [31,2 g.], // b
    [62,5 g.], // c
    [125,0 g.], // d
    [250,0 g.], // e
  )
]

// Questão 97

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 97,
  prova: "ENEM",
  ano: 2021,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  #h(1em) A simples atitude de não jogar direto no lixo ou no ralo da pia o óleo de cozinha usado pode contribuir para a redução da poluição ambiental. Mas o que fazer com o óleo vegetal que não será mais usado? Não existe um modelo ideal de descarte, mas uma alternativa simples tem sido reaproveitá-lo para fazer sabão. Para isso, são necessários, além do próprio óleo, água e soda cáustica.

#align(right)[
  #text(size: 8pt)[
    LOBO, I. *Sabão feito com óleo de cozinha.* Disponível em: http://pga.pgr.mpf.gov.br. Acesso em: 29 fev. 2012 (adaptado).
  ]
]  

  #h(1em) Com base no texto, a reação química que permite o reaproveitamento do óleo vegetal é denominada

  #alternativas(
    [redução.], // a
    [epoxidação.], // b
    [substituição.], // c
    [esterificação.], // d
    [saponificação.], // e
  )
]

// Questão 101

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 101,
  prova: "ENEM",
  ano: 2021,
  caderno: "Azul",
  dia: 2,
  conteudo: "Estequiometria: Densidade e Rendimento",
  nova-pagina: true,
)[
  #h(1em) A obtenção de etanol utilizando a cana-de-açúcar envolve a fermentação dos monossacarídeos formadores da sacarose contida no melaço. Um desses formadores é a glicose ($"C"_6"H"_12"O"_6$), cuja fermentação produz cerca de 50 g de etanol a partir de 100 g de glicose, conforme a equação química descrita.

  #text(size: 16pt)[
    $ "C"_6"H"_12"O"_6 limits(stretch(->, size: #120%))^("Fermentação alcoólica") "2 CH"_3"CH"_2"OH" + "2 CO"_2 $
  ]

  #h(1em) Em uma condição específica de fermentação, obtém-se 80% de conversão em etanol que, após sua purificação, apresenta densidade igual a 0,80 g/mL. O melaço utilizado apresentou 50 kg de monossacarídeos na forma de glicose.

  #h(1em) O volume de etanol, em litro, obtido nesse processo é mais próximo de

  #alternativas(
    [16], // a
    [20], // b
    [25], // c
    [64], // d
    [100], // e
  )
]

// Questão 103

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 103,
  prova: "ENEM",
  ano: 2021,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Analítica: Titulação Ácido-Base",
  nova-pagina: true,
)[
  #h(1em) Um técnico analisou um lote de analgésicos que supostamente estava fora das especificações. A composição prevista era 100mg de ácido acetilsalicílico por comprimido (princípio ativo, cuja estrutura está apresentada na figura), além do amido e da celulosa (componentes inertes). O técnico realizou os seguintes testes:

  #set enum(numbering: "1)", indent: 2em)

  + obtenção da massa do comprimido;
  + medição da densidade do comprimido;
  + verificação do pH com papel indicador;
  + determinação da temperatura de fusão do comprimido;
  + titulação com solução aquosa de NaOH.

  #h(1em) Após a realização dos testes, o lote do medicamento foi reprovado porque a quantidade de ácido acetilsalicílico por comprimido foi de apenas 40% da esperada.

  #align(center)[
    #image(
      "imagens/2021/q103_2021.svg",
      width: 40%
    )
  ]

  #h(1em) O teste permitiu reprovar o lote de analgésicos foi o de número

  #alternativas(
    [1], // a
    [2], // b
    [3], // c
    [4], // d
    [5], // e
  )
]

// Questão 106

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 106,
  prova: "ENEM",
  ano: 2021,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Orgânica: Isomeria",
  nova-pagina: true,
)[
  #h(1em) A icterícia, popularmente conhecida por amarelão, é uma patologia frequente em recém-nascidos. Um bebê com icterícia não consegue metabolizar e excretar de forma eficiente a bilirrubina. Com isso, o acúmulo dessa substância deixa-o com a pele amarelada. A fototerapia é um tratamento da icterícia neonatal, que consiste na irradiação de luz no bebê. Na presença de luz, a bilirrubina é convertida no seu isômero lumirrubina que, por ser mais solúvel em água, é excretada pela bile ou pela urina. A imagem ilustra o que ocorre nesse tratamento.

  #align(center)[
    #image(
      "imagens/2021/q106_2021.svg",
      width: 75%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(22em) WANG, J. et al. Challenges of phototherapy for neonatal hyperbilirubinemia (Review). *Experimental and Therapeutic Medicine*, n. 21, 2021 (adaptado). 
    ]
  ]  

  #h(1em) Na fototerapia, a luz provoca a conversão da bilirrubina no seu isômero

  #alternativas(
    [ótico.], // a
    [funcional.], // b
    [de cadeia.], // c
    [de posição.], // d
    [geométrico], // e
  )
]

// Questão 116

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 116,
  prova: "ENEM",
  ano: 2021,
  caderno: "Azul",
  dia: 2,
  conteudo: "Conceitos modernos de ácido-base",
  nova-pagina: true,
)[
  #h(1em) As águas subterrâneas têm sido contaminadas pelo uso de pesticidas na agricultura. Entre as várias substâncias usualmente encontradas, algumas são apresentadas na figura. A distinção dessas substâncias pode ser feita por meio de uma análise química qualitativa, ou seja, determinando sua presença mediante a adição de um reagente específico. O hidróxido de sódio é capaz de identificar a presença de um desses pesticidas pela reação ácido-base de Brönsted-Lowry.

  #align(center)[
    #image(
      "imagens/2021/q116_2021.svg",
      width: 100%
    )
  ]

  #h(1em) O teste positivo será observado com o pesticida

  #alternativas(
    [I], // a
    [II], // b
    [III], // c
    [IV], // d
    [V], // e
  )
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
    [91], [E], [Funções Inorgânicas: Ácidos e Bases / Escala de pH | Química Agrícola], [Médio],
    [95], [A], [Cinética Química: Meia-vida], [Fácil],
    [97], [E], [Química Orgânica: Reações Orgânicas], [Médio],
    [101], [C], [Estequiometria], [Difícil],
    [103], [E], [Eletroquímica], [Difícil],
    [106], [C], [Química Orgânica: Isomeria], [Muito Difícil],
    [113], [E], [Eletroquímica], [Médio],
    [116], [C], [Conceitos Modernos de Ácido-Base], [Muito Difícil],
    [117], [], [Ecologia], [Difícil],
    [122], [], [Química Ambiental: Alterações Ambientais II], [Fácil],
    [124], [], [Eletroquímica], [Fácil],
    [130], [], [Química Orgânica: Funções Orgânicas], [Difícil],
    [133], [], [Eletroquímica], [Muito Difícil],
    [135], [], [Química Orgânica: Polímeros], [Difícil],
  )
]