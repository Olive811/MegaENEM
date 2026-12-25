#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2019")

// Questão 91

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 91,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Eletroquímica",
  nova-pagina: false,
)[
  #h(1em) Para realizar o desentupimento de tubulações de esgotos residenciais, é utilizada uma mistura sólida comercial que contém hidróxido de sódio (NaOH) e outra espécie química pulverizada. Quando é adicionada água a essa mistura, ocorre uma reação que libera gás hidrogênio e energia na forma de calor, aumentando a eficiência do processo de desentupimento. Considere os potenciais padrão de redução (E#super[⦵]) da água e de outras espécies em meio básico, expressos no quadro.

  #align(center)[
    #image(
      "imagens/2019/q91_2019.svg",
      width: 55%
    )
  ]

  #h(1em) Qual é a outra espécie que está presente na composição da mistura sólida comercial para aumentar sua eficiência?

  #alternativas(
    [Al], // a
    [Co], // b
    [Cu(OH)#sub[2]], // c
    [Fe(OH)#sub[2]], // d
    [Pb], // e
  )
]

// Questão 95

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 95,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Termoquímica: Lei de Hess | Bioquímica",
  nova-pagina: true,
)[
  #h(1em) Glicólise é um processo que ocorre nas células, convertendo glicose em piruvato. Durante a prática de exercícios físicos que demandam grande quantidade de esforço, a glicose é completamente oxidada na presença de O#sub[2]. Entretanto, em alguns casos, as células musculares podem sofrer um déficit de O#sub[2] e a glicose ser convertida em duas moléculas de ácido lático. As equações termoquímicas para a combustão da glicose e do ácido lático são, respectivamente, mostradas a seguir:
  
  #text(size: 14pt)[
    $
      "C"_6"H"_12"O"_6" (s)" + "O"_2" (g)"
      arrow.r.long
      "6 CO"_2" (g)" + "6 H"_2"O (l)" #sym.Delta _"c""H" = -"2 800" "kJ"
    $

    $
      "CH"_3"CH(OH)COOH (s)" + "3 O"_2" (g)"
      arrow.r.long
      "3 CO"_2" (g)" + "3 H"_2"O (l)" #sym.Delta _"c""H" = -"1 344" "kJ"

    $
  ]

  #h(1em) O processo anaeróbico é menos vantajoso energeticamente porque

  #alternativas(
    [libera 112 kJ por mol de glicose.], // a
    [libera 467 kJ por mol de glicose.], // b
    [libera 2 688 kJ por mol de glicose.], // c
    [absorve 1 344 kJ por mol de glicose.], // d
    [absorve 2 800 kJ por mol de glicose.], // e
  )
]

// Questão 103

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 103,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  #h(1em) Estudos mostram o desenvolvimento de biochips utilizados para auxiliar o diagnóstico de diabetes melito, doença evidenciada pelo excesso de glicose no organismo. O teste é simples e consiste em duas reações sequenciais na superfície do biochip, entre a amostra de soro sanguíneo do paciente, enzimas específicas e reagente (iodeto de potássio, KI), conforme mostrado na imagem.
  
  #align(center)[
    #image(
      "imagens/2019/q103_2019.svg",
      width: 55%
    )
  ]

  #h(1em) Após a adição de soro sanguíneo, o fluxo desloca–se espontaneamente da esquerda para a direita (ii) promovendo reações sequenciais, conforme as equações 1 e 2. Na primeira, há conversão de glicose do sangue em ácido glucônico, gerando peróxido de hidrogênio:
  
  #align(center)[
    *Equação 1*
  ]

  #text(size: 14pt)[
    $
      "C"_6"H"_12"O"_6" (aq)" + "O"_2" (g)" + "H"_2"O (l)"
      stretch(arrow.r)^"  Enzimas  "
      "C"_6"H"_12"O"_6" (aq)" + "H"_2"O"_2" (aq)"
    $
  ]

  #h(1em) Na segunda, o peróxido de hidrogênio reage com íons iodeto gerando o íon tri-iodeto, água e oxigênio.

  #align(center)[
    *Equação 2*
  ]

  #text(size: 14pt)[
    $
      "2 H"_2"O"_2" (aq)" + "3 I"^(-)" (aq)"
      stretch(arrow.r)^"           "
      "I"_3^(-)" (aq)" + "2 H"_2"O (l)" + "O"_2" (g)"
    $
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(8.7em) GARCIA, P. T. et al. A Handheld Stamping Process to Fabricate Microfluidic Paper-Based Analytical Devices with Chemically Modified Surface for Clinical Assays. *RSC Advances*, v. 4, 13 ago. 2014 (adaptado).
    ]
  ]  

  #h(1em) O tipo de reação que ocorre na superfície do biochip, nas duas reações do processo, é

  #alternativas(
    [análise.], // a
    [síntese.], // b
    [oxirredução.], // c
    [complexação.], // d
    [ácido-base.], // e
  )
]

// Questão 104

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Fácil",
  numero: 104,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Ambiental: Poluição das Águas e Impacto Ambiental",
  nova-pagina: true,
)[
  #h(1em) Algumas toneladas de medicamentos para uso humano e veterinário são produzidas por ano.  Os fármacos são desenvolvidos para serem estáveis, mantendo suas propriedades químicas de forma a atender a um propósito terapêutico. Após o consumo de fármacos, parte de sua dosagem é excretada de forma inalterada, persistindo no meio ambiente.  Em todo o mundo, antibióticos, hormônios, anestésicos, anti-inflamatórios, entre outros, são detectados em concentrações preocupantes no esgoto doméstico, em águas superficiais e de subsolo. Dessa forma, a ocorrência de fármacos residuais no meio ambiente pode apresentar efeitos adversos em organismos aquáticos e terrestres.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) BILA, D. M.; DEZOTTI, M. Fármacos no meio ambiente. *Química Nova*, v. 26, n. 4, ago. 2003 (adaptado).
    ]
  ] 

  #h(1em) Qual ação minimiza a permanência desses contaminantes nos recursos hídricos?

  #alternativas(
    [Utilização de esterco como fertilizante na agricultura.], // a
    [Ampliação das redes de coleta de esgoto na zona urbana.], // b
    [Descarte dos medicamentos fora do prazo de validade em lixões.], // c
    [Desenvolvimento de novos processos nas estações de tratamento de efluentes.], // d
    [Reúso dos lodos provenientes das estações de tratamento de esgoto na agricultura.], // e
  )
]

// Questão 105

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 105,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Atomística: Modelo de Bohr e Teste de Chama",
  nova-pagina: true,
)[
  #h(1em) Um teste de laboratório permite identificar alguns cátions metálicos ao introduzir uma pequena quantidade do material de interesse em uma chama de bico de Bunsen para, em seguida, observar a cor da luz emitida.

  #h(1em) A cor observada é proveniente da emissão de radiação eletromagnética ao ocorrer a

  #alternativas(
    [mudança da fase sólida para a fase líquida do elemento metálico.], // a
    [combustão dos cátions metálicos provocada pelas moléculas de oxigênio da atmosfera.], // b
    [diminuição da energia cinética dos elétrons em uma mesma órbita na eletrosfera atômica.], // c
    [transição eletrônica de um nível mais externo para outro mais interno na eletrosfera atômica.], // d
    [promoção dos elétrons que se encontram no estado fundamental de energia para níveis mais energéticos.], // e
  )
]

// Questão 108

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 108,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Ligações Químicas: Regra do Octeto e exceções",
  nova-pagina: true,
)[
  #h(1em) Por terem camada de valência completa, alta energia de ionização e afinidade eletrônica praticamente nula, considerou-se por muito tempo que os gases nobres não formariam compostos químicos. Porém, em 1962, foi realizada com sucesso a reação entre o xenônio (camada de valência 5s#super[2]5p#super[6]) e o hexafluoreto de platina e, desde então, mais compostos novos de gases nobres vêm sendo sintetizados.  Tais compostos demonstram que não se pode aceitar acriticamente a regra do octeto, na qual se considera que, numa ligação química, os átomos tendem a adquirir estabilidade assumindo a configuração eletrônica de gás nobre. Dentre os compostos conhecidos, um dos mais estáveis é o difluoreto de xenônio, no qual dois átomos do halogênio flúor (camada de valência 2s#super[2]2p#super[5]) se ligam covalentemente ao átomo de gás nobre para ficarem com oito elétrons de valência.

  #h(1em) Ao se escrever a fórmula de Lewis do composto de xenônio citado, quantos elétrons na camada de valência haverá no átomo do gás nobre?

  #alternativas(
    [6], // a
    [8], // b
    [10], // c
    [12], // d
    [14], // e
  )
]

// Questão 112

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 112,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Orgânica: Hidrocarbonetos | Forças Intermoleculares",
  nova-pagina: true,
)[
  #h(1em) Os hidrocarbonetos são moléculas orgânicas com uma série de aplicações industriais. Por exemplo, eles estão presentes em grande quantidade nas diversas frações do petróleo e normalmente são separados por destilação fracionada, com base em suas temperaturas de ebulição. O quadro apresenta as principais frações obtidas na destilação do petróleo em diferentes faixas de temperaturas.

  #align(center)[
    #image(
      "imagens/2019/q112_2019.svg",
      width: 100%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      SANTA MARIA, L. C. et al. Petróleo: um tema para o ensino de química. *Química Nova na Escola*, n. 15, maio 2002 (adaptado).
    ]
  ] 

  #h(1em) Na fração 4, a separação dos compostos ocorre em temperaturas mais elevadas porque

  #alternativas(
    [suas densidades são maiores.], // a
    [o número de ramificações é maior.], // b
    [sua solubilidade no petróleo é maior.], // c
    [as forças intermoleculares são mais intensas.], // d
    [a cadeia carbônica é mais difícil de ser quebrada.], // e
  )
]

// Questão 115

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Fácil",
  numero: 115,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Ambiental: Reciclagem e Materiais",
  nova-pagina: true,
)[
  #h(1em) O concreto utilizado na construção civil é um material formado por cimento misturado a areia, a brita e a água. A areia é normalmente extraída de leitos de rios e a brita, oriunda da fragmentação de rochas. Impactos ambientais gerados no uso do concreto estão associados à extração de recursos minerais e ao descarte indiscriminado desse material. Na tentativa de reverter esse quadro, foi proposta a utilização de concreto reciclado moído em substituição ao particulado rochoso graúdo na fabricação de novo concreto, obtendo um material com as mesmas propriedades que o anterior.

  #h(1em) O benefício ambiental gerado nessa proposta é a redução do(a)

  #alternativas(
    [extração da brita.], // a
    [extração de areia.], // b
    [consumo de água.], // c
    [consumo de concreto.], // d
    [fabricação de cimento.], // e
  )
]

// Questão 116

#questao(
  macroarea: "Natureza",
  disciplina: "Biologia | Química",
  nivel: "Difícil",
  numero: 116,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Bioquímica: Fosfolipídeos | Forças Intermoleculares",
  nova-pagina: true,
)[
  #h(1em) A fluidez da membrana celular é caracterizada pela capacidade de movimento das moléculas componentes dessa estrutura. Os seres vivos mantêm essa propriedade de duas formas: controlando a temperatura e/ou alterando a composição lipídica da membrana. Neste último aspecto, o tamanho e o grau de insaturação das caudas hidrocarbônicas dos fosfolipídios, conforme representados na figura, influenciam significativamente a fluidez. Isso porque quanto maior for a magnitude das interações entre os fosfolipídios, menor será a fluidez da membrana.

  #align(center)[
    #image(
      "imagens/2019/q116_2019_I.svg",
      width: 120%
    )
  ]

  #h(1em) Assim, existem bicamadas lipídicas com diferentes composições de fosfolipídios, como as mostradas de I a V.

  #align(center)[
    #image(
      "imagens/2019/q116_2019_II.svg",
      width: 100%
    )
  ]

  #h(1em) Qual das bicamadas lipídicas apresentadas possui maior fluidez?

  #alternativas(
    [I], // a
    [II], // b
    [III], // c
    [IV], // d
    [V], // e
  )
]

// Questão 118

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 118,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  #h(1em) Grupos de pesquisa em todo o mundo vêm buscando soluções inovadoras, visando a produção de dispositivos para a geração de energia elétrica. Dentre eles, pode-se destacar as baterias de zinco-ar, que combinam o oxigênio atmosférico e o metal zinco em um eletrólito aquoso de caráter alcalino. O esquema de funcionamento da bateria zinco-ar está apresentado na figura.

  #align(center)[
    #image(
      "imagens/2019/q118_2019.svg",
      width: 70%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) LI, Y.; DAI, H. Recent Advances in Zinc–Air Batteries. *Chemical Society Reviews*, v. 43, n. 15, 2014 (adaptado).
    ]
  ]  

  #h(1em) No funcionamento da bateria, a espécie química formada no ânodo é

  #alternativas(
    [H#sub[2] (g).], // a
    [O#sub[2] (g).], // b
    [H#sub[2]O (l).], // c
    [OH#super[–] (aq).], // d
    [Zn(OH)$""_4^(2−)$ (aq).], // e
  )
]

// Questão 120

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 120,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Orgânica: Hidrocarbonetos",
  nova-pagina: true,
)[
  #h(1em) A utilização de corantes na indústria de alimentos é bastante difundida e a escolha por corantes naturais vem sendo mais explorada por diversas razões. A seguir são mostradas três estruturas de corantes naturais.

  #align(center)[
    #image(
      "imagens/2019/q120_2019.svg",
      width: 80%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5.9em) HAMERSKI, L.; REZENDE, M. J. C.; SILVA, B. V. Usando as cores da natureza para atender aos desejos do consumidor: substâncias naturais como corantes na indústria alimentícia. *Revista Virtual de Química*, n. 3, 2013.
    ]
  ]  

  #h(1em) A propriedade comum às estruturas que confere cor a esses compostos é a presença de

  #alternativas(
    [cadeia conjugada.], // a
    [cadeia ramificada], // b
    [átomos de carbonos terciários.], // c
    [ligações duplas de configuração cis.], // d
    [átomos de carbonos de hibridação sp#super[3]], // e
  )
]

// Questão 122

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 122,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Orgânica: Reações Orgânicas \nCinética Química: Catalizadores",
  nova-pagina: true,
)[
  #h(1em) O odor que permanece nas mãos após o contato com alho pode ser eliminado pela utilização de um “sabonete de aço inoxidável”, constituído de aço inox (74%), cromo e níquel. A principal vantagem desse “sabonete” é que ele não se desgasta com o uso. Considere que a principal substância responsável pelo odor de alho é a alicina (estrutura I) e que, para que o odor seja eliminado, ela seja transformada na estrutura II.

  #align(center)[
    #image(
      "imagens/2019/q122_2019.svg",
      width: 80%
    )
  ]

  #h(1em) Na conversão de I em II, o “sabonete” atuará como um

  #alternativas(
    [ácido.], // a
    [redutor.], // b
    [eletrólito.], // c
    [tensoativo.], // d
    [catalisador.], // e
  )
]

// Questão 123

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Fácil",
  numero: 123,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Radioatividade | Tabela Periódica \n Biologia: Histologia",
  nova-pagina: true,
)[
  #h(1em) A poluição radioativa compreende mais de 200 nuclídeos, sendo que, do ponto de vista de impacto ambiental, destacam-se o césio-137 e o estrôncio-90. A maior contribuição de radionuclídeos antropogênicos no meio marinho ocorreu durante as décadas de 1950 e 1960, como resultado dos testes nucleares realizados na atmosfera. O estrôncio-90 pode se acumular nos organismos vivos e em cadeias alimentares e, em razão de sua semelhança química, pode participar no equilíbrio com carbonato e substituir o cálcio em diversos processos biológicos. 

  #align(right)[
    #text(size: 8pt)[
      #h(25em) FIGUEIRA, R. C. L.; CUNHA, I. I. L. A contaminação dos oceanos por radionuclídeos antropogênicos. *Química Nova*, n. 21, 1998 (adaptado). 
    ]
  ]  

  #h(1em) Ao entrar numa cadeia alimentar da qual o homem faz parte, em qual tecido do organismo humano o estrôncio-90 será acumulado predominantemente? 

  #alternativas(
    [Cartilaginoso.], // a
    [Sanguíneo.], // b
    [Muscular.], // c
    [Nervoso.], // d
    [Ósseo.], // e
  )
]

// Questão 124

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "DIfícil",
  numero: 124,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  #h(1em) Uma das técnicas de reciclagem química do polímero PET [poli(tereftalato de etileno)] gera o tereftalato de metila e o etanodiol, conforme o esquema de reação, e ocorre por meio de uma reação de transesterificação.

  #align(center)[
    #image(
      "imagens/2019/q124_2019.svg",
      width: 100%
    )
  ]

  #h(1em) O composto A, representado no esquema de reação, é o

  #alternativas(
    [metano.], // a
    [metanol.], // b
    [éter metílico.], // c
    [ácido etanoico.], // d
    [anidrido etanoico.], // e
  )
]

// Questão 128

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 128,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Atomística | Leis Ponderais",
  nova-pagina: true,
)[
  #h(1em) Em 1808, Dalton publicou o seu famoso livro intitulado *Um novo sistema de filosofia química* (do original _A New System of Chemical Philosophy_), no qual continha os cinco postulados que serviam como alicerce da primeira teoria atômica da matéria fundamentada no método científico. Esses postulados são numerados a seguir:

  #set enum(numbering: "1.", indent: 2em)
  + A matéria é constituída de átomos indivisíveis.

  + Todos os átomos de um dado elemento químico são idênticos em massa e em todas as outras propriedades.

  + Diferentes elementos químicos têm diferentes tipos de átomos; em particular, seus átomos têm diferentes massas.

  + Os átomos são indestrutíveis e nas reações químicas mantêm suas identidades.

  + Átomos de elementos combinam com átomos de outros elementos em proporções de números inteiros pequenos para formar compostos.

  #h(1em) Após o modelo de Dalton, outros modelos baseados em outros dados experimentais evidenciaram, entre outras coisas, a natureza elétrica da matéria, a composição e organização do átomo e a quantização da energia no modelo atômico.

  #align(right)[
    #text(size: 8pt)[
      OXTOBY, D. W.; GILLIS, H. P.; BUTLER, L. J. *Principles of Modern Chemistry.* Boston: Cengage Learning, 2012 (adaptado).
    ]
  ]  

  #h(1em) Com base no modelo atual que descreve o átomo, qual dos postulados de Dalton ainda é considerado correto?

  #alternativas(
    [1], // a
    [2], // b
    [3], // c
    [4], // d
    [5], // e
  )
]

// Questão 129

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 129,
  prova: "ENEM",
  ano: 2019,
  caderno: "Azul",
  dia: 2,
  conteudo: "Soluções: Titulação | Estequiometria",
  nova-pagina: true,
)[
  #h(1em) Um dos parâmetros de controle de qualidade de polpas de frutas destinadas ao consumo como bebida é a acidez total expressa em ácido cítrico, que corresponde à massa dessa substância em 100 gramas de polpa de fruta. O ácido cítrico é uma molécula orgânica que apresenta três hidrogênios ionizáveis (ácido triprótico) e massa molar 192 g mol#super[−1]. O quadro indica o valor mínimo desse parâmetro de qualidade para polpas comerciais de algumas frutas.

  #align(center)[
    #image(
      "imagens/2019/q129_2019.svg",
      width: 60%
    )
  ]

  #h(1em) A acidez total expressa em ácido cítrico de uma amostra comercial de polpa de fruta foi determinada.  No procedimento, adicionou-se água destilada a 2,2 g da amostra e, após a solubilização do ácido cítrico, o sólido remanescente foi filtrado. A solução obtida foi titulada com solução de hidróxido de sódio 0,01 mol L#super[−1], em que se consumiram 24 mL da solução básica (titulante).

  #align(right)[
    #text(size: 8pt)[
      #h(14em) BRASIL. Ministério da Agricultura e do Abastecimento. *Instrução normativa n. 1, de 7 de janeiro de 2000.* Disponível em: www.agricultura.gov.br. Acesso em: 9 maio 2019 (adaptado).
    ]
  ]  
 
  #h(1em) Entre as listadas, a amostra analisada pode ser de qual polpa de fruta?

  #alternativas(
    [Apenas caju.], // a
    [Apenas maracujá.], // b
    [Caju ou graviola.], // c
    [Acerola ou cupuaçu.], // d
    [Cupuaçu ou graviola.], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito: ENEM 2019 #text(fill: blue)[(Caderno Azul)]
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
    [91], [A], [Eletroquímica], [Médio],
    [95], [A], [Termoquímica], [Muito Difícil],
    [103], [C], [Eletroquímica], [Médio],
    [104], [D], [Química Ambiental: Poluição das Águas e Impacto Ambiental], [Muito Fácil],
    [105], [D], [Atomística: Modelo de Bohr e Teste de Chama], [Médio],
    [108], [C], [Ligações Químicas: Regra do Octeto e exceções], [Difícil],
    [112], [D], [Química Orgânica: Hidrocarbonetos \ Forças Intermoleculares], [Muito Difícil],
    [115], [A], [Química Ambiental: Reciclagem e Materiais], [Muito Fácil],
    [116], [B], [Bioquímica: Fosfolipídeos | Forças Intermoleculares], [Difícil],
    [118], [E], [Eletroquímica], [Muito Difícil],
    [120], [A], [Química Orgânica: Hidrocarbonetos], [Muito Difícil],
    [122], [E], [Química Orgânica: Reações Orgânicas \ Cinética Química: Catalizadores], [Difícil],
    [123], [E], [Radioatividade], [Muito Fácil],
    [124], [B], [Química Orgânica: Reações Orgânicas], [Difícil],
    [128], [E], [Atomística], [Difícil],
    [129], [C], [Soluções], [Difícil],
  )
]