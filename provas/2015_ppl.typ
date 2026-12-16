#import "template_formatacao.typ": *
#import "@preview/jxl-loader:0.5.1": image-jxl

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

  #image-jxl(path("imagens/2015_ppl/q52_2015_ppl.jxl"))

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) SOUTO, C. R. O.; DUARTE, H. C. *Química da vida:* aminas. Natal: EDUFRN, 2006.
    ]
  ] 

  De acordo com o texto, que propriedade química das aminas possibilita a formação de sais de amônio estáveis, facilitando a manipulação de princípios ativos?

  #alternativas(
    [Acidez.], // a
    [Basicidade.], // b
    [Solubilidade.], // c
    [Volatilidade.], // d
    [Aromaticidade.], // e
  )
]

// Questão 53

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 53,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  Além de ser uma prática ilegal, a adulteração de combustíveis é prejudicial ao meio ambiente, ao governo e, especialmente, ao consumidor final. Em geral, essa adulteração é feita utilizando compostos com propriedades físicas semelhantes às do combustível, mas de menor valor agregado.

  Considerando um combustível com 20% de adulterante, a mistura em que a adulteração seria identificada visualmente é:

  #alternativas(
    [etanol e água.], // a
    [etanol e acetona.], // b
    [gasolina e água.], // c
    [gasolina e benzeno.], // d
    [gasolina e querosene.], // e
  )
]

// Questão 56

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 56,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Forças Intermoleculares",
  nova-pagina: true,
)[
  A obtenção de sistemas coloidais estáveis depende das interações entre as partículas dispersas e o meio onde se encontram. Em um sistema coloidal aquoso, cujas partículas são hidrofílicas, a adição de um solvente orgânico miscível em água, como etanol, desestabiliza o coloide, podendo ocorrer a agregação das partículas preliminarmente dispersas.

  A desestabilização provocada pelo etanol ocorre porque:

  #alternativas(
    [a polaridade da água no sistema coloidal é reduzida.], // a
    [as cargas superficiais das partículas coloidais são diminuídas.], // b
    [as camadas de solvatação de água nas partículas são diminuídas.], // c
    [o processo de miscibilidade da água e do solvente libera calor para o meio.], // d
    [a intensidade dos movimentos brownianos das partículas coloidais é reduzida.], // e
  )
]

// Questão 59

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 59,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  O papel tem na celulose sua matéria-prima, e uma das etapas de sua produção é o branqueamento, que visa remover a lignina da celulose. Diferentes processos de branqueamento usam, por exemplo, cloro (C$ℓ$#sub[2]), hipoclorito de sódio (NaC$ℓ$O), oxigênio (O#sub[2]), ozônio (O#sub[3]) ou peróxido de hidrogênio (H#sub[2]O#sub[2]). Alguns processos de branqueamento levam à formação de compostos organoclorados. São apresentadas as estruturas de um fragmento da lignina e do tetracloroguaiacol, um dos organoclorados formados no processo de branqueamento.

  // Imagem

  #align(center)[
    #image(
      "imagens/2015_ppl/q59_2015_ppl_I.png",
      width: 100%
    )
  ]

  #align(center)[
    #text(size: 14pt)[
      *Fragmento da Lignina*
    ]
  ]

  #align(center)[
    #image(
      "imagens/2015_ppl/q59_2015_ppl_II.png",
      width: 40%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) SANTOS, C. P. et al. Papel: como se fabrica? *Química Nova na Escola*, n. 14, 2001 (adaptado).
    ]
  ] 

  Os reagentes capazes de levar à formação de organoclorados no processo citado são:

  #alternativas(
    [O#sub[2] e O#sub[3].], // a
    [Cl#sub[2] e O#sub[2].], // b
    [H#sub[2]O#sub[2] e Cl#sub[2].], // c
    [NaClO e O#sub[3].], // d
    [NaClO e Cl#sub[2].], // e
  )
]

// Questão 61

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 61,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Inorgânica",
  nova-pagina: true,
)[
  Os calcários são materiais compostos por carbonato de cálcio, que podem atuar como sorventes do dióxido de enxofre (SO#sub[2]), um importante poluente atmosférico. As reações envolvidas no processo são a ativação do calcário, por meio de calcinação, e a fixação do SO#sub[2] com a formação de um sal de cálcio, como ilustrado pelas equações químicas simplificadas.

  #text(size: 16pt)[
    $
      "CaCO"_3
      stretch(->, size: #200%)^"calor"
      "CaO" + "CO"_2
    $

    $
      "CaO" + "SO"_2 + 1/2"O"_2 
      stretch(->, size: #200%)
      "Sal de cálcio"
    $
  ]

  Considerando-se as reações envolvidas nesse processo de dessulfurização, a fórmula química do sal de cálcio corresponde a

  #alternativas(
    [CaSO#sub[3].], // a
    [CaSO#sub[4].], // b
    [CaS#sub[2]O#sub[8].], // c
    [CaSO#sub[2].], // d
    [CaS#sub[2]O#sub[7].], // e
  )
]

// Questão 68

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 68,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Equilíbrio Químico",
  nova-pagina: true,
)[
  Cinco indústrias de ramos diferentes foram instaladas ao longo do curso de um rio. O descarte dos efluentes dessas indústrias acarreta impacto na qualidade de suas águas. O pH foi determinado em diferentes pontos desse rio, a 25 °C, e os resultados são apresentados no quadro.

  #align(center)[
    #image-jxl(
      path("imagens/2015_ppl/q68_2015_ppl.jxl"),
      width: 80%
    )
  ]

  A indústria que descarta um efluente com características básicas é a

  #alternativas(
    [primeira.], // a
    [segunda.], // b
    [terceira.], // c
    [quarta.], // d
    [quinta.], // e
  )
]

// Questão 69

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 69,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Orgânica: Polímeros",
  nova-pagina: true,
)[
  O poli(ácido lático) ou PLA é um material de interesse tecnológico por ser um polímero biodegradável e bioabsorvível. O ácido lático, um metabólito comum no organismo humano, é a matéria-prima para produção do PLA, de acordo com a equação química simplificada:

  #align(center)[
    #image(
      "imagens/2015_ppl/q69_2015_ppl.png",
      width: 100%
    )
  ]

  Que tipo de polímero de condensação é formado nessa reação?

  #alternativas(
    [Poliéster.], // a
    [Polivinila.], // b
    [Poliamida.], // c
    [Poliuretana.], // d
    [Policarbonato.], // e
  )
]

// Questão 70

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 70,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  O alumínio é um metal bastante versátil, pois, a partir dele, podem-se confeccionar materiais amplamente utilizados pela sociedade. A obtenção do alumínio ocorre a partir da bauxita, que é purificada e dissolvida em criolita fundida (Na3AlF6) e eletrolisada a cerca de 1 000 °C. Há liberação do gás dióxido de carbono (CO2), formado a partir da reação de um dos produtos da eletrólise com o material presente nos eletrodos. 
  
  O ânodo é formado por barras de grafita submergidas na mistura fundida. O cátodo é uma caixa de ferro coberta de grafita. A reação global do processo é:

  #text(size: 16pt)[
    $
      "2 Al"_2"O"_3 + "3 C (s)"
      arrow.r.long
      "4 A"ℓ" (l)" + "3 CO"_2" (g)"
    $
  ]

  Na etapa de obtenção do alumínio líquido, as reações que ocorrem no cátodo e ânodo são:
  
  #set text(lang: "pt", font: "New Computer Modern")
  #set enum(numbering: "A)", number-align: start + horizon, spacing: 2em)
  #show math.equation: set align(left)

  // Semirreações
  #let al = $"Al"^(3+) + 3 "e"^- --> "Al"$
  #let ox = $2 "O"^(2-) --> "O"_2 + 4 "e"^-$
  #let co = $"C" + "O"_2 --> "CO"_2$

  #alternativas(
    [$ & "cátodo:" #al \
    & "ânodo" cases(#ox, #co) $], // a
    [$ & "cátodo" cases(#ox, #co) \
    & "ânodo:" #al $], // b
    [$ & "cátodo" cases(#al, #ox) \
    & "ânodo:" #co $], // c
    [$ & "cátodo" cases(#al, #co) \
    & "ânodo:" #ox $], // d
    [$ & "cátodo:" #ox \
    & "ânodo" cases(#al, #co) $], // e
  )
]

// Questão 71

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 71,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Orgânica: Hidrocarbonetos | Separação de Misturas",
  nova-pagina: true,
)[
  O quadro apresenta a composição do petróleo.
  
  #align(center)[
    #image(
      "imagens/2015_ppl/q71_2015_ppl.png",
      width: 100%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) BROWN, T. L. et al. *Química:* a ciência central. São Paulo: Person Prentice Hall, 2005.
    ]
  ]  

  Para a separação dos constituintes com o objetivo de produzir a gasolina, o método a ser utilizado é a

  #alternativas(
    [filtração.], // a
    [destilação.], // b
    [decantação.], // c
    [precipitação.], // d
    [centrifugação.], // e
  )
]

// Questão 73

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 73,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Orgânica: Polímeros",
  nova-pagina: true,
)[
  O Nylon® é um polímero (uma poliamida) obtido pela reação do ácido adípico com a hexametilenodiamina, como indicado no esquema reacional.
  
  #align(center)[
    #image(
      "imagens/2015_ppl/q73_2015_ppl.png",
      width: 100%
    )
  ]

  Na época da invenção desse composto, foi proposta uma nomenclatura comercial, baseada no número de átomos de carbono do diácido carboxílico, seguido do número de carbonos da diamina.
  
  De acordo com as informações do texto, o nome comercial de uma poliamida resultante da reação do ácido butanodioico com o 1,2-diamino-etano é

  #alternativas(
    [Nylon 4,3.], // a
    [Nylon 6,2.], // b
    [Nylon 3,4.], // c
    [Nylon 4,2.], // d
    [Nylon 2,6.], // e
  )
]

// Questão 74

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 74,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  O vinagre vem sendo usado desde a Antiguidade como conservante de alimentos, bem como agente de limpeza e condimento. Um dos principais componentes do vinagre é o ácido acético (massa molar 60 g/mol), cuja faixa de concentração deve se situar entre 4% a 6% (m/v). Em um teste de controle de qualidade foram analisadas cinco marcas de diferentes vinagres, e as concentrações de ácido acético, em mol/L, se encontram no quadro.
  
  #align(center)[
    #image(
      "imagens/2015_ppl/q74_2015_ppl.png",
      width: 80%
    )
  ]

  A amostra de vinagre que se encontra dentro do limite de concentração tolerado é a

  #alternativas(
    [1.], // a
    [2.], // b
    [3.], // c
    [4.], // d
    [5.], // e
  )
]

// Questão 80

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 80,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  O álcool utilizado como combustível automotivo (etanol hidratado) deve apresentar uma taxa máxima de água em sua composição para não prejudicar o funcionamento do motor. Uma maneira simples e rápida de estimar a quantidade de etanol em misturas com água é medir a densidade da mistura. O gráfico mostra a variação da densidade da mistura (água e etanol) com a fração percentual da massa de etanol (f#sub[e]), dada pela expressão

  $
    "f"_"e" = 100 times m_e / ((m_e + m_a)),
  $

  em que m#sub[e] e m#sub[a] são as massas de etanol e de água na mistura, respectivamente, a uma temperatura de 20 °C.

  // Imagem

  #align(center)[
    #image(
      "imagens/2015_ppl/q80_2015_ppl.png",
      width: 100%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: www.handymath.com. Acesso em: 8 ago. 2012.
    ]
  ]  

  Suponha que, em uma inspeção de rotina realizada em determinado posto, tenha-se verificado que 50,0 cm#super[3] de álcool combustível tenham massa igual a 45,0 g. Qual é a fração percentual de etanol nessa mistura?

  #alternativas(
    [7%], // a
    [10%], // b
    [55%], // c
    [90%], // d
    [93%], // e
  )
]

// Questão 82

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 82,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  A cafeína é um alcaloide, identificado como 1,3,7-trimetilxantina (massa molar igual a 194 g/mol), cuja estrutura química contém uma unidade de purina, conforme representado. Esse alcaloide é encontrado em grande quantidade nas sementes de café e nas folhas de chá-verde. Uma xícara de café contém, em média, 80 mg de cafeína.

  // Imagem

  #align(center)[
    #image(
      "imagens/2015_ppl/q82_2015_ppl.png",
      width: 50%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      MARIA, C. A. B.; MOREIRA, R. F. A. Cafeína: revisão sobre métodos de análise. *Química Nova*, n. 1, 2007 (adaptado).
    ]
  ]  

  Considerando que a xícara descrita contém um volume de 200 mL de café, a concentração, em mol/L, de cafeína nessa xícara é mais próxima de:

  #alternativas(
    [0,0004.], // a
    [0,002.], // b
    [0,4.], // c
    [2.], // d
    [4.], // e
  )
]

// Questão 84

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Fácil",
  numero: 84,
  prova: "ENEM PPL",
  ano: 2015,
  caderno: "Branco",
  dia: 1,
  conteudo: "Matéria e suas transformações: Propriedades físicas da matéria",
  nova-pagina: true,
)[
  O acúmulo de plásticos na natureza pode levar a impactos ambientais negativos, tanto em ambientes terrestres quanto aquáticos. Uma das formas de minimizar esse problema é a reciclagem, para a qual é necessária a separação dos diferentes tipos de plásticos. Em um processo de separação foi proposto o seguinte procedimento:

  #set enum(numbering: "I.", indent: 3em)
  
  + Coloque a mistura de plásticos picados em um tanque e acrescente água até a metade da sua capacidade.

  + Mantenha essa mistura em repouso por cerca de 10 minutos.

  + Retire os pedaços que flutuaram e transfira-os para outro tanque com uma solução de álcool.

  + Coloque os pedaços sedimentados em outro tanque com solução de sal e agite bem.

  Qual propriedade da matéria possibilita a utilização do procedimento descrito?

  #alternativas(
    [Massa.], // a
    [Volume.], // b
    [Densidade.], // c
    [Porosidade.], // d
    [Maleabilidade.], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == *Gabarito:* ENEM 2015 PPL (Caderno Branco)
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
    [53], [C], [Soluções], [Fácil],
    [56], [C], [Forças Intermoleculares], [Muito Difícil],
    [59], [E], [Química Orgânica: Reações Orgânicas], [Muito Difícil],
    [61], [B], [Química Inorgânica], [Fácil],
    [68], [B], [Equilíbrio Químico], [Mèdio],
    [69], [A], [Química Orgânica: Polímeros], [Médio],
    [70], [A], [Eletroquímica], [MUito Difícil],
    [71], [B], [Química Orgânica: Hidrocarbonetos | Separação de Misturas], [Fácil],
    [73], [D], [Química Orgânica: Polímeros], [Médio],
    [74], [E], [Soluções], [Difícil],
    [80], [C], [Soluções], [Médio],
    [82], [B], [Soluções], [Médio],
    [84], [C], [Matéria e suas transformações], [MUito Fácil],
  )
]