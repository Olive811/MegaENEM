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
    [68], [Y], [Soluções], [Médio],
    [70], [Y], [Radioatividade], [Muito Difícil],
    [72], [Y], [Separação de Misturas], [Difícil],
    [76], [Y], [Química Orgânica: Reações Orgânicas], [Muito Difícil],
    [78], [Y], [Equilíbrio Químico], [Muito Difícil],
    [81], [Y], [Química Orgânica | Forças Intermoleculares], [Difícil],
    [85], [Y], [Forças Intermoleculares], [Médio],
    [89], [Y], [Química Orgânica | Forças Intermoleculares], [Fácil],
  )
]