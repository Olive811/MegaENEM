#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2016")

// Questão 46

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 46,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Forças Intermoleculares",
  nova-pagina: false,
)[
  Em sua formulação, o spray de pimenta contém porcentagens variadas de oleorresina de Capsicum, cujo princípio ativo é a capsaicina, e um solvente (um álcool como etanol ou isopropanol). Em contato com os olhos, pele ou vias respiratórias, a capsaicina causa um efeito inflamatório que gera uma sensação de dor e ardor, levando à cegueira temporária. O processo é desencadeado pela liberação de neuropeptídios das terminações nervosas.

  #align(right)[
    #text(size: 8pt)[
      *Como funciona o gás de pimenta. *Disponível em: http://pessoas.hsw.uol.com.br. Acesso em: 1 mar. 2012 (adaptado).
    ]
  ]  
  

  Quando uma pessoa é atingida com o spray de pimenta nos olhos ou na pele, a lavagem da região atingida com água é ineficaz porque a

  #alternativas(
    [reação entre etanol e água libera calor, intensificando o ardor.], // a
    [solubilidade do princípio ativo em água é muito baixa, dificultando a sua remoção.], // b
    [permeabilidade da água na pele é muito alta, não permitindo a remoção do princípio ativo.], // c
    [solubilização do óleo em água causa um maior espalhamento além das áreas atingidas.], // d
    [ardência faz evaporar rapidamente a água, não permitindo que haja contato entre o óleo e o solvente.], // e
  )
]

// Questão 48

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 48,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Bioquímica | Química Ambiental",
  nova-pagina: true,
)[
  A coleta das fezes dos animais domésticos em sacolas plásticas e o seu descarte em lixeiras convencionais podem criar condições de degradação que geram produtos prejudiciais ao meio ambiente (Figura 1).

#align(center)[
  #image(
    "imagens/2016/q48_2016_1.png",
    width: 50%
  )
]

  A Figura 2 ilustra o Projeto Park Spark, desenvolvido em Cambridge, MA (EUA), em que as fezes dos animais domésticos são recolhidas em sacolas biodegradáveis e jogadas em um biodigestor instalado em parques públicos; e os produtos são utilizados em equipamentos no próprio parque.

  #align(center)[
    #image(
      "imagens/2016/q48_2016_2.png",
      width: 50%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: http://parksparkproject.com. Acesso em: 30 ago. 2013 (adaptado).
    ]
  ]  

  Uma inovação desse projeto é possibilitar o(a)

  #alternativas(
    [queima de gás metano.], // a
    [armazenamento de gás carbônico.], // b
    [decomposição aeróbica das fezes.], // c
    [uso mais eficiente de combustíveis fósseis.], // d
    [fixação de carbono em moléculas orgânicas.], // e
  )
]

// Questão 50

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 50,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Termoquímica: Lei de Hess",
  nova-pagina: true,
)[
  O benzeno, um importante solvente para a indústria química, é obtido industrialmente pela destilação do petróleo. Contudo, também pode ser sintetizado pela trimerização do acetileno catalisada por ferro metálico sob altas temperaturas, conforme a equação química:

  #text(size: 16pt)[
    $ 
      "3 C"_2"H"_2" (g)"
      arrow.r.long
      "C"_6"H"_6" (l)"
    $
  ]

  A energia envolvida nesse processo pode ser calculada indiretamente pela variação de entalpia das reações de combustão das substâncias participantes, nas mesmas condições experimentais:

  #set text(lang: "pt")
  #set par(justify: true)

  #grid(
    columns: (1fr, auto, auto, 1fr, auto),
    column-gutter: (0pt, 1em, 0pt, 0pt),
    row-gutter: 2em,
    align: horizon,

    [], [I.],
    $"C"_2"H"_2 "(g)" + display(5/2) "O"_2 "(g)" --> 2 "CO"_2 "(g)" + "H"_2"O (l)"$,
    [], $Delta H_"c" degree = -310 "kcal/mol"$,

    [], [II.],
    $"C"_6"H"_6 "(l)" + display(15/2) "O"_2 "(g)" --> 6 "CO"_2 "(g)" + 3 "H"_2"O (l)"$,
    [], $Delta H_"c" degree = -780 "kcal/mol"$,
  )

  A variação de entalpia do processo de trimerização, em kcal, para a formação de um mol de benzeno é mais próxima de

  #alternativas(
    [−1 090.], // a
    [−150.], // b
    [−50.], // c
    [+157.], // d
    [+470], // e
  )
]

// Questão 51

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 51,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Inorgânica",
  nova-pagina: true,
)[
  Em meados de 2003, mais de 20 pessoas morreram no Brasil após terem ingerido uma suspensão de sulfato de bário utilizada como contraste em exames radiológicos. O sulfato de bário é um sólido pouquíssimo solúvel em água, que não se dissolve mesmo na presença de ácidos. As mortes ocorreram porque um laboratório farmacêutico forneceu o produto contaminado com carbonato de bário, que é solúvel em meio ácido. Um simples teste para verificar a existência de íons bário solúveis poderia ter evitado a tragédia. Esse teste consiste em tratar a amostra com solução aquosa de HCl e, após filtrar para separar os compostos insolúveis de bário, adiciona-se solução aquosa de H2SO4 sobre o filtrado e observa-se por 30 min.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) TUBINO, M.; SIMONI, J. A. Refletindo sobre o caso Celobar®. *Química Nova*, n. 2, 2007 (adaptado).
    ]
  ]  

  A presença de íons bário solúveis na amostra é indicada pela

  #alternativas(
    [liberação de calor.], // a
    [alteração da cor para rosa.], // b
    [precipitação de um sólido branco.], // c
    [formação de gás hidrogênio.], // d
    [volatilização de gás cloro.], // e
  )
]

// Questão 52

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 52,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Isomeria",
  nova-pagina: true,
)[
  Os feromônios são substâncias utilizadas na comunicação entre indivíduos de uma espécie. O primeiro feromônio isolado de um inseto foi o bombicol, substância produzida pela mariposa do bicho-da-seda.

  #align(center)[
    #image(
      "imagens/2016/q52_2016_1.png",
      width: 100%
    )
  ]

  O uso de feromônios em ações de controle de insetos-praga está de acordo com o modelo preconizado para a agricultura do futuro. São agentes altamente específicos e seus compostos químicos podem ser empregados em determinados cultivos, conforme ilustrado no quadro.

  #align(center)[
    #image(
      "imagens/2016/q52_2016_2.png",
      width: 100%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(21em) FERREIRA, J. T. B.; ZARBIN, P. H. G. Amor ao primeiro odor: a comunicação química entre os insetos. *Química Nova na Escola*, n. 7, maio 1998 (adaptado).
    ]
  ]  

  Considerando essas estruturas químicas, o tipo de estereoisomeria apresentada pelo bombicol é também apresentada pelo feromônio utilizado no controle do inseto

  #alternativas(
    [Sitophilus spp.], // a
    [Migdolus fryanus.], // b
    [Anthonomus rubi.], // c
    [Grapholita molesta.], // d
    [Scrobipalpuloides absoluta.], // e
  )
]

// Questão 53

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 53,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Biquímica: Fermentação | Química Orgânica: Reações Químicas",
  nova-pagina: true,
)[
  O esquema representa, de maneira simplificada, o processo de produção de etanol utilizando milho como matéria-prima.

  #align(center)[
    #image(
      "imagens/2016/q53_2016.png",
      width: 80%
    )
  ]

  A etapa de hidrólise na produção de etanol a partir do milho é fundamental para que

  #alternativas(
    [a glicose seja convertida em sacarose.], // a
    [as enzimas dessa planta sejam ativadas.], // b
    [a maceração favoreça a solubilização em água.], // c
    [o amido seja transformado em substratos utilizáveis pela levedura.], // d
    [os grãos com diferentes composições químicas sejam padronizados.], // e
  )
]

// Questão 58

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 58,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Estequiometria: Rendimento",
  nova-pagina: true,
)[
  A minimização do tempo e custo de uma reação química, bem como o aumento na sua taxa de conversão, caracterizam a eficiência de um processo químico. Como consequência, produtos podem chegar ao consumidor mais baratos. Um dos parâmetros que mede a eficiência de uma reação química é o seu rendimento molar ($R$, em %), definido como

  $ R = n_"produto" / n_"reagente limitante" times 100 $

  em que $n$ corresponde ao número de mols. O metanol pode ser obtido pela reação entre brometo de metila e hidróxido de sódio, conforme a equação química:

  $ "CH"_3"Br" + "NaOH" --> "CH"_3"OH" + "NaBr" $

  As massas molares (em g/mol) desses elementos são: H = 1; C = 12; O = 16; Na = 23; Br = 80.

  O rendimento molar da reação, em que 32 g de metanol foram obtidos a partir de 142,5 g de brometo de metila e 80 g de hidróxido de sódio, é mais próximo de

  #alternativas(
    [22%.], // a
    [40%.], // b
    [50%.], // c
    [67%.], // d
    [75%.], // e
  )
]

// Questão 60

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 60,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Forças Intermoleculares",
  nova-pagina: true,
)[
  O carvão ativado é um material que possui elevado teor de carbono, sendo muito utilizado para a remoção de compostos orgânicos voláteis do meio, como o benzeno. Para a remoção desses compostos, utiliza-se a adsorção. Esse fenômeno ocorre por meio de interações do tipo intermoleculares entre a superfície do carvão (adsorvente) e o benzeno (adsorvente, substância adsorvida).

  No caso apresentado, entre o adsorvente e a substância adsorvida ocorre a formação de:

  #alternativas(
    [ligações dissulfeto.], // a
    [ligações covalentes.], // b
    [ligações de hidrogênio.], // c
    [interações dipolo induzido – dipolo induzido.], // d
    [interações dipolo permanente – dipolo permanente.], // e
  )
]

// Questão 64

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 64,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  *TEXTO I*

Biocélulas combustíveis são uma alternativa tecnológica para substituição das baterias convencionais. Em uma biocélula microbiológica, bactérias catalisam reações de oxidação de substratos orgânicos. Liberam elétrons produzidos na respiração celular para um eletrodo, onde fluem por um circuito externo até o cátodo do sistema, produzindo corrente elétrica. Uma reação típica que ocorre em biocélulas microbiológicas utiliza o acetato como substrato.

  #align(right)[
    #text(size: 8pt)[
      #h(16em) AQUINO NETO, S. *Preparação e caracterização de bioanodos para biocélula a combustível etanol/O#sub[2]*. Disponível em: www.teses.usp.br. Acesso em: 23 jun. 2015 (adaptado).
    ]
  ] 

  *TEXTO II*

  Em sistemas bioeletroquímicos, os potenciais padrão ($E degree prime$) apresentam valores característicos. Para as biocélulas de acetato, considere as seguintes semirreações de redução e seus respectivos potenciais:

  #grid(
    columns: (1fr, auto),
    row-gutter: 1.8em,
    align: (left + horizon, right + horizon),

    $2 " CO"_2 + 7 " H"^+ + 8 " e"^(-) --> "CH"_3"COO"^(-) + 2 " H"_2"O"$,
    $E degree prime = -#[0,3] "V"$,

    $"O"_2 + 4 " H"^+ + 4 " e"^(-) --> 2 " H"_2"O"$,
    $E degree prime = #[0,8] "V"$,
  )

  #align(right)[
    #text(size: 8pt)[
      #h(20em) SCOTT, K.; YU, E. H. Microbial electrochemical and fuel cells: fundamentals and applications. *Woodhead Publishing Series in Energy*, n. 88, 2016 (adaptado).
    ]
  ] 

  Nessas condições, qual é o número mínimo de biocélulas de acetato, ligadas em série, necessárias para se obter uma diferença de potencial de 4,4 V?

  #alternativas(
    [3], // a
    [4], // b
    [6], // c
    [9], // d
    [15], // e
  )
]

// Questão 67

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 67,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Estados físicos da matéria",
  nova-pagina: true,
)[
  Primeiro, em relação àquilo a que chamamos água, quando congela, parece-nos estar a olhar para algo que se tornou pedra ou terra, mas quando derrete e se dispersa, esta torna-se bafo e ar; o ar, quando é queimado, torna-se fogo; e, inversamente, o fogo, quando se contrai e se extingue, regressa à forma do ar; o ar, novamente concentrado e contraído, torna-se nuvem e nevoeiro, mas, a partir destes estados, se for ainda mais comprimido, torna-se água corrente, e de água torna-se novamente terra e pedras; e deste modo, como nos parece, dão geração uns aos outros de forma cíclica.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) PLATÃO. *Timeu-Crítias*. Coimbra: CECH, 2011.
    ]
  ] 

  Do ponto de vista da ciência moderna, os “quatro elementos” descritos por Platão correspondem, na verdade, às fases sólida, líquida, gasosa e plasma da matéria. As transições entre elas são hoje entendidas como consequências macroscópicas de transformações sofridas pela matéria em escala microscópica.

  Excetuando-se a fase de plasma, essas transformações sofridas pela matéria, em nível microscópico, estão associadas a uma

  #alternativas(
    [troca de átomos entre as diferentes moléculas do material.], // a
    [transmutação nuclear dos elementos químicos do material.], // b
    [redistribuição de prótons entre os diferentes átomos do material.], // c
    [mudança na estrutura espacial formada pelos diferentes constituintes do material.], // d
    [alteração nas proporções dos diferentes isótopos de cada elemento presente no material.], // e
  )
]

// Questão 68

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 68,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  Para cada litro de etanol produzido em uma indústria de cana-de-açúcar são gerados cerca de 18 L de vinhaça que é utilizada na irrigação das plantações de cana-de-açúcar, já que contém teores médios de nutrientes N, P e K iguais a 357 mg/L, 60 mg/L e 2 034 mg/L, respectivamente.

  #align(right)[
    #text(size: 8pt)[
      #h(11em)  SILVA, M. A. S.; GRIEBELER, N. P.; BORGES, L. C. Uso de vinhaça e impactos nas propriedades do solo e lençol freático. *Revista Brasileira de Engenharia  Agrícola e Ambiental*, n. 1, 2007 (adaptado).
    ]
  ]  

  Na produção de 27 000 L de etanol, a quantidade total de fósforo, em kg, disponível na vinhaça será mais próxima de

  #alternativas(
    [1.], // a
    [29.], // b
    [60.], // c
    [170.], // d
    [1 000.], // e
  )
]

// Questão 70

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 70,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Radioatividade",
  nova-pagina: true,
)[
  Pesquisadores recuperaram DNA de ossos de mamute (Mammuthus primigenius) encontrados na Sibéria, que tiveram sua idade de cerca de 28 mil anos confirmada pela técnica do carbono-14.

  #align(right)[
    #text(size: 8pt)[
      FAPESP. *DNA de mamute é revelado.* Disponível em: http://agencia.fapesp.br. Acesso em: 13 ago. 2012 (adaptado).
    ]
  ] 
 
  A técnica de datação apresentada no texto só é possível devido à

  #alternativas(
    [proporção conhecida entre carbono-14 e carbono-12 na atmosfera ao longo dos anos.], // a
    [decomposição de todo o carbono-12 presente no organismo após a morte.], // b
    [fixação maior do carbono-14 nos tecidos de organismos após a morte.], // c
    [emissão de carbono-12 pelos tecidos de organismos após a morte.], // d
    [transformação do carbono-12 em carbono-14 ao longo dos anos.], // e
  )
]

// Questão 72

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 72,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Separação de Misturas",
  nova-pagina: true,
)[
  Uma pessoa é responsável pela manutenção de uma sauna úmida. Todos os dias cumpre o mesmo ritual: colhe folhas de capim-cidreira e algumas folhas de eucalipto. Em seguida, coloca as folhas na saída do vapor da sauna, aromatizando-a, conforme representado na figura.

  #align(center)[
    #image(
      "imagens/2016/q72_2016.png",
      width: 80%
    )
  ]

  Qual processo de separação é responsável pela aromatização promovida?

  #alternativas(
    [Filtração simples.], // a
    [Destilação simples.], // b
    [Extração por arraste.], // c
    [Sublimação fracionada.], // d
    [Decantação sólido-líquido.], // e
  )
]

// Questão 76

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 76,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  Nucleófilos (Nu#super[−]) são bases de Lewis que reagem com haletos de alquila, por meio de uma reação chamada substituição nucleofílica (S#sub[N]), como mostrado no esquema:

  #align(right)[
    R—X + Nu#super[−] #sym.arrow.r.long R—Nu + X#super[−]
    #h(4em)
    (R = grupo alquila e X = halogênio)
  ]
  
  A reação de S#sub[N] entre metóxido de sódio (Nu#super[−]=CH#sub[3]O#super[−]) e brometo de metila fornece um composto orgânico pertencente à função

  #alternativas(
    [éter.], // a
    [éster.], // b
    [álcool.], // c
    [haleto.], // d
    [hidrocarboneto.], // e
  )
]

// Questão 78

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 78,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Equilíbrio Químico",
  nova-pagina: true,
)[
  Após seu desgaste completo, os pneus podem ser queimados para a geração de energia. Dentre os gases gerados na combustão completa da borracha vulcanizada, alguns são poluentes e provocam a chuva ácida. Para evitar que escapem para a atmosfera, esses gases podem ser borbulhados em uma solução aquosa contendo uma substância adequada. Considere as informações das substâncias listadas no quadro.

  #align(center)[
    #image(
      "imagens/2016/q78_2016.png",
      width: 100%
    )
  ]

  Dentre as substâncias listadas no quadro, aquela capaz de remover com maior eficiência os gases poluentes é o(a)

  #alternativas(
    [fenol.], // a
    [piridina.], // b
    [metilamina.], // c
    [hidrogenofosfato de potássio.], // d
    [hidrogenosulfato de potássio.], // e
  )
]

// Questão 81

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 81,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Forças Intermoleculares | Química Orgânica",
  nova-pagina: true,
)[
  A lipofilia é um dos fatores fundamentais para o planejamento de um fármaco. Ela mede o grau de afinidade que a substância tem com ambientes apolares, podendo ser avaliada por seu coeficiente de partição.hange 2014:  

  #align(center)[
    #image(
      "imagens/2016/q81_2016.png",
      width: 80%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      NOGUEIRA, L. J.; MONTANARI, C. A.; DONNICI, C. L. Histórico da evolução da química medicinal e a importância da lipofilia: de Hipócrates e Galeno a Paracelsus e as contribuições de Overton e de Hansch. *Revista Virtual de Química*, n. 3, 2009 (adaptado).
    ]
  ] 

  Em relação ao coeficiente de partição da testosterona, as lipofilias dos compostos 1 e 2 são, respectivamente,

  #alternativas(
    [menor e menor que a lipofilia da testosterona.], // a
    [menor e maior que a lipofilia da testosterona.], // b
    [maior e menor que a lipofilia da testosterona.], // c
    [maior e maior que a lipofilia da testosterona.], // d
    [menor e igual à lipofilia da testosterona.], // e
  )
]

// Questão 85

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 85,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Forças Intermoleculares | Química Orgânica",
  nova-pagina: true,
)[
  Os tensoativos são compostos capazes de interagir com substâncias polares e apolares. A parte iônica dos tensoativos interage com substâncias polares, e a parte lipofílica interage com as apolares. A estrutura orgânica de um tensoativo pode ser representada por:

  #align(center)[
    #image(
      "imagens/2016/q85_2016.png",
      width: 100%
    )
  ]

  #set text(lang: "pt")

  #let letra(l) = box(
    circle(inset: 2pt, fill: black)[
      #text(size: 8pt, weight: "bold", fill: white)[#l]
    ]
  )

  #let alt(l, corpo) = stack(
    dir: ltr,
    spacing: 6pt,
    align(horizon, letra(l)),
    corpo,
  )

  Esse arranjo é representado esquematicamente por:

  #grid(
    columns: (1fr,) * 3,
    gutter: 25pt,
      alt("A", image("imagens/2016/q85_2016_a.png")),
      alt("B", image("imagens/2016/q85_2016_b.png")),
      alt("C", image("imagens/2016/q85_2016_c.png")),
  )

  #align(center)[
    #grid(
      columns: (1fr,) * 2,
      gutter: 20pt,
      alt("D", image("imagens/2016/q85_2016_d.png", width: 62%)),
      alt("E", image("imagens/2016/q85_2016_e.png", width: 62%)),
    )
  ]
]

// Questão 89

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 89,
  prova: "ENEM",
  ano: 2016,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Propriedade dos compostos orgânicos",
  nova-pagina: true,
)[
  O aquecimento de um material por irradiação com micro-ondas ocorre por causa da interação da onda eletromagnética com o dipolo elétrico da molécula. Um importante atributo do aquecimento por micro-ondas é a absorção direta da energia pelo material a ser aquecido. Assim, esse aquecimento é seletivo e dependerá, principalmente, da constante dielétrica e da frequência de relaxação do material. O gráfico mostra a taxa de aquecimento de cinco solventes sob irradiação de micro-ondas.

  #align(center)[
    #image(
      "imagens/2016/q89_2016.png",
      width: 60%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(20em) BARBOZA, A. C. R. N. et al. Aquecimento em forno de micro-ondas. Desenvolvimento de alguns conceitos fundamentais. *Química Nova*, n. 6, 2001 (adaptado).
    ]
  ]  

  No gráfico, qual solvente apresenta taxa média de aquecimento mais próxima de zero, no intervalo de 0 s a 40 s?

  #alternativas(
    [H#sub[2]O], // a
    [CH#sub[3]OH], // b
    [CH#sub[3]CH#sub[2]OH], // c
    [CH#sub[3]CH#sub[2]CH#sub[2]OH], // d
    [CH#sub[3]CH#sub[2]CH#sub[2]CH#sub[2]CH#sub[2]CH#sub[3]], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == *Gabarito:* ENEM 2016 #text(fill: blue)[(Caderno Azul)]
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
    [46], [B], [Forças Intermoleculares], [Fácil],
    [48], [A], [Bioquímica | Química Ambiental], [Médio],
    [50], [B], [Termoquímica: Lei de Hess], [Médio],
    [51], [C], [Química Inorgânica], [Difícil],
    [52], [E], [Química Orgânica: Isomeria], [Difícil],
    [53], [D], [Biquímica: Fermentação | Química Orgânica: Reações Químicas], [Médio],
    [58], [D], [Estequiometria], [Muito Difícil],
    [60], [D], [Forças Intermoleculares], [Médio],
    [64], [B], [Eletroquímica], [Difícil],
    [67], [D], [Fisico-química: estados físicos da matéria], [Médio],
    [68], [B], [Soluções], [Médio],
    [70], [A], [Radioatividade], [Muito Difícil],
    [72], [C], [Separação de Misturas], [Difícil],
    [76], [A], [Química Orgânica: Reações Orgânicas], [Muito Difícil],
    [78], [D], [Equilíbrio Químico], [Muito Difícil],
    [81], [D], [Química Orgânica | Forças Intermoleculares], [Difícil],
    [85], [C], [Química Orgânica | Forças Intermoleculares], [Médio],
    [89], [E], [Química Orgânica | Forças Intermoleculares], [Fácil],
  )
]