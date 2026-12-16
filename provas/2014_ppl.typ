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

// Questão 51

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 51,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Radioatividade",
  nova-pagina: true,
)[
  Partículas beta, ao atravessarem a matéria viva, colidem com uma pequena porcentagem de moléculas e deixam atrás de si um rastro aleatoriamente pontilhado de radicais livres e íons quimicamente ativos. Essas espécies podem romper ainda outras ligações moleculares, causando danos celulares.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) HEWITT, P. G. *Física conceitual.* Porto Alegre: Bookman, 2002 (adaptado).
    ]
  ]  

  A capacidade de gerar os efeitos descritos dá-se porque tal partícula é um:

  #alternativas(
    [elétron e, por possuir massa relativa desprezível, tem elevada energia cinética translacional.], // a
    [nêutron e, por não possuir carga elétrica, tem alta capacidade de produzir reações nucleares.], // b
    [núcleo do átomo de hélio (He) e, por possuir massa elevada, tem grande poder de penetração.], // c
    [fóton e, por não possuir massa, tem grande facilidade de induzir a formação de radicais livres.], // d
    [núcleo do átomo de hidrogênio (H) e, por possuir carga positiva, tem alta reatividade química.], // e
  )
]

// Questão 

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 54,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  Os bafômetros (etilômetros) indicam a quantidade de álcool, C2H6O (etanol), presente no organismo de uma pessoa através do ar expirado por ela. Esses dispositivos utilizam células a combustível que funcionam de acordo com as reações químicas representadas:

  #align(center)[
    #grid(
      columns: (auto, auto),
      column-gutter: 2em,
      row-gutter: 1.5em,
      align: (left + horizon, left + horizon),
      [(I)],
      $upright("C")_2 upright("H")_6upright("O") "(g)" -> upright("C")_2 upright("H")_4upright("O") "(g)" + 2 upright("H")^+ "(aq)" + 2 upright("e")^-$,

      [(II)],
      $1/2 upright("O")_2 "(g)" + 2 upright("H")^+ "(aq)" + 2 upright("e")^- -> upright("H")_2upright("O") "(l)"$,
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      BRAATHEN, P. C. Hálito culpado: o princípio químico do bafômetro. *Química Nova na Escola*, n. 5, maio 1997 (adaptado).
    ]
  ]  

  Na reação global de funcionamento do bafômetro, os reagentes e os produtos desse tipo de célula são:

  #alternativas(
    [o álcool expirado como reagente; água, elétrons e H#super[+] como produtos.], // a
    [o oxigênio do ar e H#super[+] como reagentes; água e elétrons como produtos.], // b
    [apenas o oxigênio do ar como reagente; apenas os elétrons como produto.], // c
    [apenas o álcool expirado como reagente; água, C#sub[2]H#sub[4]O e H#super[+] como produtos.], // d
    [o oxigênio do ar e o álcool expirado como reagentes; água e C#sub[2]H#sub[4]O como produtos], // e
  )
]

// Questão 57

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 57,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Estequiometria",
  nova-pagina: true,
)[
  A água potável precisa ser límpida, ou seja, não deve conter partículas em suspensão, tais como terra ou restos de plantas, comuns nas águas de rios e lagoas. A remoção das partículas é feita em estações de tratamento, onde Ca(OH)#sub[2] em excesso e Al#sub[2]\(SO#sub[4])#sub[3] são adicionados em um tanque para formar sulfato de cálcio e hidróxido de alumínio. Esse último se forma como flocos gelatinosos insolúveis em água, que são capazes de agregar partículas em suspensão. Em uma estação de tratamento, cada 10 gramas de hidróxido de alumínio é capaz de carregar 2 gramas de partículas. Após decantação e filtração, a água límpida é tratada com cloro e distribuída para as residências. As massas molares dos elementos H, O, Al, S e Ca são, respectivamente, 1 g/mol, 16 g/mol, 27 g/mol, 32 g/mol e 40 g/mol.

  Considerando que 1 000 litros da água de um rio possuem 45 gramas de partículas em suspensão, a quantidade mínima de Al#sub[2]\(SO#sub[4])#sub[3] que deve ser utilizada na estação de tratamento de água,capaz de tratar 3 000 litros de água de uma só vez, para garantir que todas as partículas em suspensão sejam precipitadas, é mais próxima de

  #alternativas(
    [59 g.], // a
    [493 g.], // b
    [987 g.], // c
    [1 480 g.], // d
    [2 960 g.], // e
  )
]

// Questão 63

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 63,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  Em um caso de anemia, a quantidade de sulfato de ferro(II) (FeSO#sub[4]), massa molar igual a 152 g/mol) recomendada como suplemento de ferro foi de 300 mg/dia. Acima desse valor, a mucosa intestinal atua como barreira, impedindo a absorção de ferro. Foram analisados cinco frascos de suplemento, contendo solução aquosa de FeSO#sub[4], cujos resultados encontram-se no quadro.

  #align(center)[
    #image(
      "imagens/2014_ppl/q63_2014_ppl.png",
      width: 80%
    )
  ]

  Se for ingerida uma colher (10 mL) por dia do medicamento para anemia, a amostra que conterá a concentração de sulfato de ferro(II) mais próxima da recomendada é a do frasco de número

  #alternativas(
    [1.], // a
    [2.], // b
    [3.], // c
    [4.], // d
    [5.], // e
  )
]

// Questão 64

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 64,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Ambiental: Poluição das águas",
  nova-pagina: true,
)[
  Estranha neve:

  espuma, espuma apenas

  que o vento espalha, bolha em baile no ar,

  vinda do Tietê alvoroçado ao abrir de comportas,

  espuma de dodecilbenzeno irredutível,

  emergindo das águas profanadas do rio-bandeirante,

  #h(18em) hoje rio-despejo
  
  de mil imundícies do progresso.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) ANDRADE, C. D. *Poesia e prosa.* Rio de Janeiro: Nova Aguilar, 1992 (fragmento).
    ]
  ]  

  Nesse poema, o autor faz referência à

  #alternativas(
    [disseminação de doenças nas áreas atingidas por inundações.], // a
    [contaminação do lençol freático pela eliminação de lixo nos rios.], // b
    [ocorrência de enchente causada pela impermeabilização dos solos.], // c
    [presença de detergentes sintéticos como agentes poluentes de águas.], // d
    [destruição de fauna e flora pela contaminação de bacias hidrográficas.], // e
  )
]

// Questão 66

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 66,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  O álcool comercial (solução de etanol) é vendido na concentração de 96%, em volume. Entretanto, para que possa ser utilizado como desinfetante, deve-se usar uma solução alcoólica na concentração de 70%, em volume. Suponha que um hospital recebeu como doação um lote de 1 000 litros de álcool comercial a 96%, em volume, e pretende trocá-lo por um lote de álcool desinfetante.

  Para que a quantidade total de etanol seja a mesma nos dois lotes, o volume de álcool a 70% fornecido na troca deve ser mais próximo de

  #alternativas(
    [1 042 L.], // a
    [1 371 L.], // b
    [1 428 L.], // c
    [1 632 L.], // d
    [1 700 L.], // e
  )
]

// Questão 70

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 70,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Separação de Misturas",
  nova-pagina: true,
)[
  Água dura é aquela que contém concentrações relativamente altas de íons Ca#super[2+] e Mg#super[2+] dissolvidos. Apesar de esses íons não representarem risco para a saúde, eles podem tornar a água imprópria para alguns tipos de consumo doméstico ou industrial. Objetivando reduzir a concentração de íons Ca#super[2+] e Mg#super[2+] de uma amostra de água dura ao mínimo possível, um técnico em química testou os seguintes procedimentos no laboratório:

  #h(3em) I – Decantação da amostra de água.

  #h(3em) II – Filtração da amostra de água.

  #h(3em) III – Aquecimento da amostra de água.

  #h(3em) IV – Adição do solvente orgânico CCl#sub[4] à amostra de água.

  #h(3em) V – Adição de CaO e Na#sub[2]CO#sub[3] à amostra de água.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) BROWN, T. L. et al. *Química, a ciência central.* São Paulo: Pearson Prentice Hall, 2005 (adaptado).
    ]
  ]  

  O método considerado viável para tratar a água dura e aumentar seu potencial de utilização é o(a)

  #alternativas(
    [decantação, pois permite que esses íons se depositem no fundo do recipiente.], // a
    [filtração, pois assim os íons Ca#super[2+] e Mg#super[2+] são retidos no filtro e separados da água.], // b
    [aquecimento da amostra de água, para que esses íons sejam evaporados e separados.], // c
    [adição do solvente orgânico CCl#sub[4] à amostra, para solubilizar esses íons e separá-los da água.], // d
    [reação química com CaO e Na#sub[2]CO#sub[3], para precipitar esses íons na forma de compostos insolúveis.], // e
  )
]

// Questão 75

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 75,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Forças Intermoleculares",
  nova-pagina: true,
)[
  Um método para determinação do teor de etanol na gasolina consiste em misturar volumes conhecidos de água e de gasolina em um frasco específico. Após agitar o frasco e aguardar um período de tempo, medem-se os volumes das duas fases imiscíveis que são obtidas: uma orgânica e outra aquosa. O etanol, antes miscível com a gasolina, encontra-se agora miscível com a água.

  Para explicar o comportamento do etanol antes e depois da adição de água, é necessário conhecer

  #alternativas(
    [a densidade dos líquidos.], // a
    [o tamanho das moléculas.], // b
    [o ponto de ebulição dos líquidos.], // c
    [os átomos presentes nas moléculas.], // d
    [o tipo de interação entre as moléculas.], // e
  )
]

// Questão 76

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 76,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Orgânica: Polímeros",
  nova-pagina: true,
)[
  No Brasil e no mundo têm surgido movimentos e leis para banir o uso de sacolas plásticas, em supermercados, feitas de polietileno. Obtida a partir do petróleo, a matéria-prima do polietileno é o gás etileno, que depois de polimerizado dá origem ao plástico, composto essencialmente formado pela repetição de grupos —CH#sub[2]—. O principal motivo do banimento é a poluição, pois se estima que as sacolas levam cerca de 300 anos para se degradarem no meio ambiente, sendo resistentes a ataques químicos, à radiação e a microrganismos.

  O motivo pelo qual essas sacolas demoram muito tempo para se degradarem é que suas moléculas

  #alternativas(
    [apresentam muitas insaturações.], // a
    [contêm carbono em sua composição.], // b
    [são formadas por elementos de alta massa atômica.], // c
    [são muito longas e formadas por ligações químicas fortes.], // d
    [têm origem no petróleo, que é uma matéria-prima não renovável.], // e
  )
]

// Questão 78

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 78,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Equilíbrio Químico",
  nova-pagina: true,
)[
  A tabela lista os valores de pH de algumas bebidas consumidas pela população.

  #align(center)[
    #image(
      "imagens/2014_ppl/q78_2014_ppl.png",
      width: 70%
    )
  ]

  O esmalte dos dentes é constituído de hidroxiapatita (Ca#sub[5]\(PO#sub[4])#sub[3]OH), um mineral que sofre desmineralização em meio ácido, de acordo com a equação química:

  #text(size: 16pt)[
    $
      "Ca"_5"(PO"_4")"_3"OH" "(s)"
      harpoons.rtlb
      "5 Ca"^(2+) "(aq)"
      + "3 PO"_4^(3-) "(aq)"
      + "OH"^(-) "(aq)"
    $
  ]

  Das bebidas listadas na tabela, aquela com menor potencial de desmineralização dos dentes é o

  #alternativas(
    [chá.], // a
    [café.], // b
    [vinho.], // c
    [refrigerante.], // d
    [suco de limão.], // e
  )
]

// Questão 83

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 83,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Estequiometria: Rendimento",
  nova-pagina: true,
)[
  O bisfenol-A é um composto que serve de matéria-prima para a fabricação de polímeros utilizados em embalagens plásticas de alimentos, em mamadeiras e no revestimento interno de latas. Esse composto está sendo banido em diversos países, incluindo o Brasil, principalmente por ser um mimetizador de estrógenos (hormônios) que, atuando como tal no organismo, pode causar infertilidade na vida adulta. O bisfenol-A (massa molar igual a 228 g/mol) é preparado pela condensação da propanona (massa molar igual a 58 g/mol) com fenol (massa molar igual a 94 g/mol), em meio ácido, conforme apresentado na equação química.

  // Imagem

  #align(center)[
    #image(
      "imagens/2014_ppl/q83_2014_ppl.png",
      width: 100%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) PASTORE, M. Anvisa proíbe mamadeiras com bisfenol-A no Brasil. *Folha de S. Paulo*, 15 set. 2011 (adaptado).
    ]
  ]  

  Considerando que, ao reagir 580 g de propanona com 3 760 g de fenol, obteve-se 1,14 kg de bisfenol-A, de acordo com a reação descrita, o rendimento real do processo foi de

  #alternativas(
    [0,025%.], // a
    [0,05%.], // b
    [12,5%.], // c
    [25%.], // d
    [50%.], // e
  )
]

// Questão 84

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 84,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Estequiometria: Pureza",
  nova-pagina: true,
)[
  O cobre, muito utilizado em fios da rede elétrica e com considerável valor de mercado, pode ser encontrado na natureza na forma de calcocita, Cu2S (s), de massa molar 159 g/mol. Por meio da reação Cu#sub[2]S (s) + O#sub[2] (g) $arrow.r.long$ 2 Cu (s) + SO#sub[2] (g), é possível obtê-lo na forma metálica.

  A quantidade de matéria de cobre metálico produzida a partir de uma tonelada de calcocita com 7,95% (m/m) de pureza é

  #alternativas(
    [1,0 × 10#super[3] mol.], // a
    [5,0 × 10#super[2] mol.], // b
    [1,0 × 10#super[0] mol.], // c
    [5,0 × 10#super[–1] mol.], // d
    [4,0 × 10#super[–3] mol.], // e
  )
]

// Questão 85

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 85,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Equilíbrio Químico",
  nova-pagina: true,
)[
  A formação de estalactites depende da reversibilidade de uma reação química. O carbonato de cálcio (CaCO#sub[3]) é encontrado em depósitos subterrâneos na forma de pedra calcária. Quando um volume de água rica em CO#sub[2] dissolvido infiltra-se no calcário, o minério dissolve-se formando íons Ca#super[2+] e HCO#sub[3]#super[–]. Numa segunda etapa, a solução aquosa desses íons chega a uma caverna e ocorre a reação inversa, promovendo a liberação de CO#sub[2] e a deposição de CaCO#sub[3], de acordo com a equação apresentada.

  #text(size: 13pt)[
    $
      "Ca"^(2+) "(aq)"
      + "2 HCO"_3^(-) "(aq)"
      harpoons.rtlb
      "CaCO"_3 "(s)"
      + "CO"_2 "(g)"
      + "H"_2"O" "(l)"
      #sym.Delta"H" = +"40,84 kJ/mol"
    $
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(28em) KOTZ, J. C.; TREICHEL, P. L.; WEAVER, G. C. *Química geral e reações químicas.* São Paulo: Cengage Learning, 2010 (adaptado).
    ]
  ]  

  Considerando o equilíbrio que ocorre na segunda etapa, a formação de carbonato será favorecida pelo(a)  

  #alternativas(
    [diminuição da concentração de íons OH#super[–] no meio.], // a
    [aumento da pressão do ar no interior da caverna.], // b
    [diminuição da concentração de HCO#sub[3]#super[–] no meio.], // c
    [aumento da temperatura no interior da caverna.], // d
    [aumento da concentração de CO#sub[2] dissolvido.], // e
  )
]

// Questão 88

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 88,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Termoquímica",
  nova-pagina: true,
)[
  A escolha de uma determinada substância para ser utilizada como combustível passa pela análise da poluição que ela causa ao ambiente e pela quantidade de energia liberada em sua combustão completa. O quadro apresenta a entalpia de combustão de algumas substâncias. As massas molares dos elementos H, C e O são, respectivamente, iguais a 1 g/mol, 12 g/mol e 16 g/mol.
  
  #align(center)[
    #image(
      "imagens/2014_ppl/q88_2014_ppl.png",
      width: 80%
    )
  ]

  Levando-se em conta somente o aspecto energético, a substância mais eficiente para a obtenção de energia, na combustão de 1 kg de combustível, é o

  #alternativas(
    [etano.], // a
    [etanol.], // b
    [metanol.], // c
    [acetileno.], // d
    [hidrogênio.], // e
  )
]

// Questão 89

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 89,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Inorgânica: Funções Inorgânicas 
Equilíbrio Químico: Hidrólise Salina | pH e pOH",
  nova-pagina: true,
)[
  Fertilizantes químicos mistos, denominados NPK, são utilizados para aumentar a produtividade agrícola, por fornecerem os nutrientes nitrogênio, fósforo e potássio, necessários para o desenvolvimento das plantas. A quantidade de cada nutriente varia de acordo com a finalidade do adubo. Um determinado adubo NPK possui, em sua composição, as seguintes substâncias: nitrato de amônio (NH#sub[4]NO#sub[3]), ureia (CO(NH#sub[2])#sub[2]), nitrato de potássio (KNO#sub[3]), fosfato de sódio (Na#sub[3]PO#sub[4]) e cloreto de potássio (KCl).
  
  A adição do adubo descrito provocou diminuição no pH de um solo. Considerando o caráter ácido/básico das substâncias constituintes desse adubo, a diminuição do pH do solo deve ser atribuída à presença, no adubo, de uma quantidade significativa de
 
  #alternativas(
    [ureia.], // a
    [fosfato de sódio.], // b
    [nitrato de amônio.], // c
    [nitrato de potássio.], // d
    [cloreto de potássio.], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == *Gabarito:* ENEM 2014 PPL (Caderno Branco)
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
    [51], [A], [Radioatividade], [Médio],
    [54], [E], [Eletroquímica], [Médio],
    [57], [D], [Estequiometria], [Difícil],
    [63], [B], [Soluções], [Médio],
    [64], [D], [Química Ambiental], [Fácil],
    [66], [B], [Soluções], [Médio],
    [70], [E], [Soluções], [Médio],
    [75], [E], [Forças Intermoleculares], [Médio],
    [76], [D], [Química Orgânica: Polímeros], [Fácil],
    [78], [A], [Equilíbrio Químico], [Fácil],
    [83], [E], [Estequiometria], [Difícil],
    [84], [A], [Estequiometria], [Médio],
    [85], [D], [Equilíbrio Químico], [Médio],
    [88], [E], [Termoquímica], [Difícil],
    [89], [C], [Equilíbrio Químico], [Médio],
  )
]