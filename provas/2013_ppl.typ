#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2013 PPL")

// Questão 49

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 49,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Inorgânica",
  nova-pagina: false,
)[
    #align(center)[
    #image(
        "imagens/2013_ppl/q49_2013_ppl.png",
        width: 80%
    )
    ]

  A transformação química em questão é representada pela equação:

  #alternativas(
    [$upright("CH")_3 upright("COOH") "(aq)" + upright("NaHCO")_3 "(s)" -> upright("Na")^+ "(aq)" + upright("CH")_3 upright("COO")^- "(aq)" + upright("CO")_2 "(g)" + upright("H")_2 upright("O") "(l)"$
], // a
    [$upright("CH")_3 upright("COOH") "(aq)" + upright("NaHCO")_3 "(s)" -> upright("Na")^+ "(aq)" + upright("CH")_3 upright("COO")^- "(aq)" + upright("O")_2 "(g)" + upright("H")_2 upright("O") "(l)"$
], // b
    [$upright("CH")_3 upright("COOH") "(aq)" + upright("NaHCO")_3 "(s)" -> upright("Na")^+ "(aq)" + upright("CH")_3 upright("COO")^- "(aq)" + upright("H")_2 upright("O") "(l)"$
], // c
    [$upright("CH")_3 upright("COOH") "(aq)" + upright("NaHCO")_3 "(s)" -> upright("NaCO")^(2+) "(aq)" + upright("CH")_3 upright("COO")^- "(aq)" + upright("H")_2 upright("O") "(l)"$
], // d
    [$upright("CH")_3 upright("COOH") "(aq)" + upright("NaHCO")_3 "(s)" -> upright("Na")^+ "(aq)" + upright("CH")_3 upright("COO")^- "(aq)" + upright("H")_2 "(g)" + upright("H")_2 upright("O") "(l)"$], // e
  )
]

// Questão 54

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 54,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  Após o desmonte da bateria automotiva, é obtida uma pasta residual de 6 kg, em que 19%, em massa, é dióxido de chumbo(IV), 60%, sulfato de chumbo(II) e 21%, chumbo metálico. O processo pirometalúrgico é o mais comum na obtenção do chumbo metálico, porém, devido à alta concentração de sulfato de chumbo(II), ocorre grande produção de dióxido de enxofre (SO#sub[2]), causador de problemas ambientais. Para eliminar a produção de dióxido de enxofre, utiliza-se o processo hidrometalúrgico, constituído de três etapas, no qual o sulfato de chumbo(II) reage com carbonato de sódio a 1,0 mol/L a 45 °C, obtendo-se um sal insolúvel (etapa 1), que, tratado com ácido nítrico, produz um sal de chumbo solúvel (etapa 2) e, por eletrólise, obtém-se o chumbo metálico com alto grau de pureza (etapa 3).
  
  #align(right)[
    #text(size: 8pt)[
        #h(22em) ARAÚJO, R. V. V. et al. *Reciclagem de chumbo de bateria automotiva:* estudo de caso. Disponível em: www.iqsc.usp.br. Acesso em: 17 abr. 2010 (adaptado).
    ]
  ]

  Considerando a obtenção de chumbo metálico a partir de sulfato de chumbo(II) na pasta residual, pelo processo hidrometalúrgico, as etapas 1, 2 e 3 objetivam, respectivamente:

  #alternativas(
    [a lixiviação básica e dessulfuração; a lixiviação ácida e solubilização; a redução do Pb#super[2+] em Pb#super[0].], // a
    [a lixiviação ácida e dessulfuração; a lixiviação básica e solubilização; a redução do Pb#super[4+] em Pb#super[0].], // b
    [a lixiviação básica e dessulfuração; a lixiviação ácida e solubilização; a redução do Pb#super[0] em Pb#super[2+].], // c
    [a lixiviação ácida e dessulfuração; a lixiviação básica e solubilização; a redução do Pb#super[2+] em Pb#super[0].], // d
    [a lixiviação básica e dessulfuração; a lixiviação ácida e solubilização; a redução do Pb#super[4+] em Pb#super[0].], // e
  )
]

// Questão 55

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 55,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Ligações Químicas",
  nova-pagina: true,
)[
  A palha de aço, um material de baixo custo e vida útil pequena, utilizada para lavar louças, é um emaranhado de fios leves e finos que servem para a remoção por atrito dos resíduos aderidos aos objetos.
  
  A propriedade do aço que justifica o aspecto físico descrito no texto é a

  #alternativas(
    [ductilidade.], // a
    [maleabilidade.], // b
    [densidade baixa.], // c
    [condutividade elétrica.], // d
    [condutividade térmica.], // e
  )
]

// Questão 58

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 58,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  Se dermos uma mordida em um pedaço de papel alumínio colocado em cima de uma obturação de amálgama (combinação do mercúrio metálico com metais e/ou ligas metálicas), sentiremos uma dor causada por uma corrente que pode chegar até 30 μA.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) SILVA, R. R. et al. *Química Nova na Escola*, São Paulo, n. 13, maio 2001 (adaptado).
    ]
  ]  

  O contato dos materiais metálicos citados produz:

  #alternativas(
    [uma pilha, cujo fluxo de elétrons é espontâneo.], // a
    [uma eletrólise, cujo fluxo de elétrons não é espontâneo.], // b
    [uma solução eletrolítica, cujo fluxo de elétrons é espontâneo.], // c
    [um sistema galvânico, cujo fluxo de elétrons não é espontâneo.], // d
    [um sistema eletrolítico, cujo fluxo de elétrons não é espontâneo.], // e
  )
]

// Questão 61

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Fácil",
  numero: 61,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  Os densímetros instalados nas bombas de combustível permitem averiguar se a quantidade de água presente no álcool hidratado está dentro das especificações determinadas pela Agência Nacional do Petróleo (ANP). O volume máximo permitido de água no álcool é de 4,9%. A densidade da água e do álcool anidro são de 1,00 g/cm#super[3] e 0,80 g/cm#super[3], respectivamente.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: http://nxt.anp.gov.br. Acesso em: 5 dez. 2011 (adaptado). 
    ]
  ]  

  A leitura no densímetro que corresponderia à fração máxima permitida de água é mais próxima de

  #alternativas(
    [0,20 g/cm#super[3].], // a
    [0,81 g/cm#super[3].], // b
    [0,90 g/cm#super[3].], // c
    [0,99 g/cm#super[3].], // d
    [1,80 g/cm#super[3].], // e
  )
]

// Questão 62

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 62,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Cinética Química: Catálise | Bioquímica",
  nova-pagina: true,
)[
  Há processos industriais que envolvem reações químicas na obtenção de diversos produtos ou bens consumidos pelo homem. Determinadas etapas de obtenção desses produtos empregam catalisadores químicos tradicionais, que têm sido, na medida do possível, substituídos por enzimas.

  Em processos industriais, uma das vantagens de se substituírem os catalisadores químicos tradicionais por enzimas decorre do fato de estas serem

  #alternativas(
    [consumidas durante o processo.], // a
    [compostos orgânicos e biodegradáveis.], // b
    [inespecíficas para os substratos.], // c
    [estáveis em variações de temperatura.], // d
    [substratos nas reações químicas.], // e
  )
]

// Questão 64

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 64,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Equilíbrio Químico",
  nova-pagina: true,
)[
  À medida que se expira sobre uma solução de azul de bromotimol e hidróxido de sódio (NaOH), sua coloração azul característica vai se alterando. O azul de bromotimol é um indicador ácido-base que adquire cor azul em pH básico, verde em pH neutro e amarela em pH ácido. O gás carbônico (CO#sub[2]) expirado reage com a água presente na solução (H#sub[2]O), produzindo ácido carbônico (H#sub[2]CO#sub[3]). Este pode reagir com o NaOH da solução inicial, produzindo bicarbonato de sódio (NaHCO#sub[3]):

  #text(size: 16pt)[
    $ upright("CO")_2 + upright("H")_2upright("O") -> upright("H")_2 upright("CO")_3 $

    $ upright("H")_2 upright("CO")_3 + upright("NaOH") -> upright("NaHCO")_3 + upright("H")_2upright("O") $
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) ARROIO, A. et al. *Química Nova na Escola*, São Paulo, v. 29, 2006.
    ]
  ]  

  O que a pessoa irá observar à medida que expira no recipiente contendo essa solução?

  #alternativas(
    [A solução mudará de cor, de azul para verde, e, em seguida, de verde para amarelo. Com o acréscimo de ácido carbônico, o pH da solução irá reduzir até tornar-se neutro. Em seguida, um excesso de ácido carbônico tornará o pH da solução ácido.], // a
    [A solução somente terá sua cor alterada de azul para amarelo, pois será formado um excesso de ácido carbônico no recipiente, o que reduzirá bruscamente o pH da solução.], // b
    [A cor da solução não será alterada com o acréscimo de ácido carbônico. Isso porque o meio é inicialmente neutro e a presença de ácido carbônico não produzirá nenhuma mudança no pH da solução.], // c
    [A solução mudará de azul para verde e, em seguida, de verde para azul. Isso ocorrerá em função da neutralização de um meio inicialmente básico acompanhado de um aumento de pH na solução, à medida que ácido carbônico é adicionado ao meio.], // d
    [A cor da solução alterará de azul para amarelo e, em seguida, de amarelo para verde. Esse comportamento é justificado pelo fato de o ácido carbônico reduzir bruscamente o pH da solução e depois ser neutralizado pelo restante de NaOH presente no meio.], // e
  )
]

// Questão 67

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 67,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Bioquímica",
  nova-pagina: true,
)[
  A qualidade de óleos de cozinha, compostos principalmente por moléculas de ácidos graxos, pode ser medida pelo índice de iodo. Quanto maior o grau de insaturação da molécula, maior o índice de iodo determinado e melhor a qualidade do óleo. Na figura, são apresentados alguns compostos que podem estar presentes em diferentes óleos de cozinha:

  #align(center)[
    #image(
      "imagens/2013_ppl/q67_2013_ppl.png",
      width: 100%
    )
  ]

  Dentre os compostos apresentados, os dois que proporcionam melhor qualidade para os óleos de cozinha são os ácidos

  #alternativas(
    [esteárico e oleico.], // a
    [linolênico e linoleico.], // b
    [palmítico e esteárico.], // c
    [palmítico e linolênico.], // d
    [linolênico e esteárico.], // e
  )
]

// Questão 68

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 68,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Orgânica: Polímeros",
  nova-pagina: true,
)[
  Garrafas PET (politereftalato de etileno) têm sido utilizadas em mangues, onde as larvas de ostras e de mariscos, geradas na reprodução dessas espécies, aderem ao plástico. As garrafas são retiradas do mangue, limpas daquilo que não interessa e colocadas nas “fazendas” de criação, no mar.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) GALEMBECK, F. *Ciência Hoje*, São Paulo, v. 47, n. 280, abr. 2011 (adaptado).
    ]
  ]  

  Nessa aplicação, o uso do PET é vantajoso, pois

  #alternativas(
    [diminui o consumo de garrafas plásticas.], // a
    [possui resistência mecânica e alta densidade.], // b
    [decompõe-se para formar petróleo a longo prazo.], // c
    [é resistente ao sol, à água salobra, a fungos e bactérias.], // d
    [é biodegradável e poroso, auxiliando na aderência de larvas e mariscos.], // e
  )
]

// Questão 70

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Fácil",
  numero: 70,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Inorgânica: Funções Inorgânicas",
  nova-pagina: true,
)[
  O mármore é um material empregado para revestimento de pisos e um de seus principais constituintes é o carbonato de cálcio. Na limpeza desses pisos com solução ácida, ocorre efervescência.

  Nessa efervescência o gás liberado é o

  #alternativas(
    [oxigênio.], // a
    [hidrogênio.], // b
    [cloro.], // c
    [dióxido de carbono.], // d
    [monóxido de carbono.], // e
  )
]

// Questão 

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 74,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Cinética Química",
  nova-pagina: true,
)[
  A hematita (α-Fe#sub[2]O#sub[3]), além de ser utilizada para obtenção do aço, também é utilizada como um catalisador de processos químicos, como na síntese da amônia, importante matéria-prima da indústria agroquímica.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) MEDEIROS, M. A. F. *Química Nova na Escola*, São Paulo, v. 32, n. 3, ago. 2010 (adaptado).
    ]
  ]  

  O uso da hematita viabiliza economicamente a produção da amônia, porque

  #alternativas(
    [diminui a rapidez da reação.], // a
    [diminui a energia de ativação da reação.], // b
    [aumenta a variação da entalpia da reação.], // c
    [aumenta a quantidade de produtos formados.], // d
    [aumenta o tempo do processamento da reação.], // e
  )
]

// Questão 76

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 76,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  O Instituto Luiz Coimbra (UFRJ) lançou o primeiro ônibus urbano movido a hidrogênio do Hemisfério Sul, com tecnologia inteiramente nacional. Sua tração provém de três fontes de energia, sendo uma delas a pilha de combustível, na qual o hidrogênio, gerado por um processo eletroquímico, reage com o oxigênio do ar, formando água. 

  #align(right)[
    #text(size: 8pt)[
      #h(5em) FRAGA, I. Disponível em: http://cienciahoje.uol.com.br. Acesso em: 20 jul. 2010 (adaptado). 
    ]
  ] 

  A transformação de energia que ocorre na pilha de combustível responsável pelo movimento do ônibus decorre da energia cinética oriunda do(a) 

  #alternativas(
    [calor absorvido na produção de água. ], // a
    [expansão gasosa causada pela produção de água. ], // b
    [calor liberado pela reação entre o hidrogênio e o oxigênio. ], // c
    [contração gasosa causada pela reação entre o hidrogênio e o oxigênio. ], // d
    [eletricidade gerada pela reação de oxirredução do hidrogênio com o oxigênio.], // e
  )
]

// Questão 79

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 79,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Gases",
  nova-pagina: true,
)[
  Industrialmente é possível separar os componentes do ar, utilizando-se uma coluna de fracionamento. Com este processo, obtêm-se gases como: oxigênio (O#sub[2]), nitrogênio (N#sub[2]) e argônio (Ar). Nesse processo o ar é comprimido e se liquefaz; em seguida ele é expandido, volta ao estado gasoso e seus componentes se separam um a um.

  A ordem de separação dos gases na coluna de fracionamento está baseada em qual propriedade da matéria?

  #alternativas(
    [Na densidade dos gases, ou seja, o menos denso separa-se primeiro.], // a
    [Na pressão parcial dos gases, ou seja, o gás com menor pressão parcial separa-se primeiro.], // b
    [Na capacidade térmica dos gases, ou seja, o gás que mais absorve calor separa-se primeiro.], // c
    [Na condutividade térmica dos gases, ou seja, o gás que mais rápido absorve calor separa-se primeiro.], // d
    [Na temperatura de ebulição dos gases, ou seja, o gás com menor temperatura de ebulição separa-se primeiro.], // e
  )
]

// Questão 90

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 90,
  prova: "ENEM PPL",
  ano: 2013,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Ambiental",
  nova-pagina: true,
)[
  Algumas estimativas apontam que, nos últimos cem anos, a concentração de gás carbônico na atmosfera aumentou em cerca de 40%, devido principalmente à utilização de combustíveis fósseis pela espécie humana. Alguns estudos demonstram que essa utilização em larga escala promove o aumento do efeito estufa.

  Outros fatores de origem antrópica que aumentam o efeito estufa são

  #alternativas(
    [chuva ácida e destruição da camada de ozônio.], // a
    [alagamento e inversão térmica.], // b
    [erosão e extinção das espécies.], // c
    [poluição das águas e do solo.], // d
    [queimada e desmatamento.], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == *Gabarito:* ENEM 2013 PPL (Caderno Branco)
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
    [49], [A], [Química Inorgânica], [Médio],
    [54], [A], [Eletroquímica], [Difícil],
    [55], [A], [Ligações Químicas], [Muito Difícil],
    [58], [A], [Eletroquímica], [Muito Difícil],
    [61], [B], [Soluções], [Muito Fácil],
    [62], [B], [Cinética Química: Catálise | Bioquímica], [Fácil],
    [64], [A], [Equilíbrio Químico], [Fácil],
    [67], [B], [Bioquímica], [Fácil],
    [68], [D], [Química Orgânica: Polímeros], [Fácil],
    [70], [D], [Química Inorgânica], [Muito Fácil],
    [74], [B], [Cinética Química], [Muito Difícil],
    [76], [E], [Eletroquímica], [Muito Difícil],
    [79], [E], [Gases], [Muito Difícil],
    [90], [E], [Química Ambiental], [Fácil],
  )
]