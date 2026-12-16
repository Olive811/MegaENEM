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
  caderno: "Azul",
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
  numero: 47,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Teoria Atômico Molecular",
  nova-pagina: true,
)[
  O brasileiro consome em média 500 miligramas de cálcio por dia, quando a quantidade recomendada é o dobro. Uma alimentação balanceada é a melhor decisão para evitar problemas no futuro, como a osteoporose, uma doença que atinge os ossos. Ela se caracteriza pela diminuição substancial de massa óssea, tornando os ossos frágeis e mais suscetíveis a fraturas.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: www.anvisa.gov.br. Acesso em: 1 ago. 2012 (adaptado).
    ]
  ]  

  Considerando-se o valor de $"6"$ × $"10"^23$ $"mol"^"–1"$ para a constante de Avogadro e a massa molar do cálcio igual a 40 g/mol, qual a quantidade mínima diária de átomos de cálcio a ser ingerida para que uma pessoa supra suas necessidades?

  #alternativas(
    [$"7,5"$ × $"10"^21$], // a
    [$"1,5"$ × $"10"^22$], // b
    [$"7,5"$ × $"10"^23$], // c
    [$"1,5"$ × $"10"^25$], // d
    [$"4,8"$ × $"10"^25$], // e
  )
]

// Questão 49

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 49,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Radioatividade: Meia-vida",
  nova-pagina: true,
)[
  Glicose marcada com nuclídeos de carbono-11 é utilizada na medicina para se obter imagens tridimensionais do cérebro, por meio de tomografia de emissão de pósitrons. A desintegração do carbono-11 gera um pósitron, com tempo de meia-vida de 20,4 min, de acordo com a equação da reação nuclear:

  #align(center)[
    #image(
      "imagens/2013/q49_2013.png",
      width: 60%
    )
  ]

  A partir da injeção de glicose marcada com esse nuclídeo, o tempo de aquisição de uma imagem de tomografia é de cinco meias-vidas.

  Considerando que o medicamento contém 1,00 g do carbono-11, a massa, em miligramas, do nuclídeo restante, após a aquisição da imagem, é mais próxima de

  #alternativas(
    [0,200.], // a
    [0,969.], // b
    [9,80.], // c
    [31,3.], // d
    [200.], // e
  )
]

// Questão 51

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 51,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Ambiental",
  nova-pagina: true,
)[
  Química Verde pode ser definida como a criação, o desenvolvimento e a aplicação de produtos e processos químicos para reduzir ou eliminar o uso e a geração de substâncias nocivas à saúde humana e ao ambiente. Sabe-se que algumas fontes energéticas desenvolvidas pelo homem exercem, ou têm potencial para exercer, em algum nível, impactos ambientais negativos.

  #align(right)[
    #text(size: 8pt)[
      CORRÊA, A. G.; ZUIN, V. G. (Orgs.). *Química Verde*: fundamentos e aplicações.  São Carlos: EdUFSCar, 2009.
    ]
  ]  

  À luz da Química Verde, métodos devem ser desenvolvidos para eliminar ou reduzir a poluição do ar causada especialmente pelas:

  #alternativas(
    [hidrelétricas.], // a
    [termelétricas.], // b
    [usinas geotérmicas.], // c
    [fontes de energia solar.], // d
    [fontes de energia eólica.], // e
  )
]

// Questão 54

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 54,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  O uso de embalagens plásticas descartáveis vem crescendo em todo o mundo, juntamente com o problema ambiental gerado por seu descarte inapropriado. O politereftalato de etileno (PET), cuja estrutura é mostrada, tem sido muito utilizado na indústria de refrigerantes e pode ser reciclado e reutilizado. Uma das opções possíveis envolve a produção de matérias-primas, como o etilenoglicol (1,2-etanodiol), a partir de objetos compostos de PET pós-consumo.

  // Imagem

  #align(center)[
    #image(
      "imagens/2013/q54_2013.png",
      width: 100%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: www.abipet.org.br. Acesso em: 27 fev. 2012 (adaptado). 
    ]
  ]  

  Com base nas informações do texto, uma alternativa para a obtenção de etilenoglicol a partir do PET é a:

  #alternativas(
    [solubilização dos objetos.], // a
    [combustão dos objetos.], // b
    [trituração dos objetos.], // c
    [hidrólise dos objetos.], // d
    [fusão dos objetos.], // e
  )
]

// Questao 58

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 58,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Isomeria",
  nova-pagina: true,
)[
  O citral, substância de odor fortemente cítrico, é obtido a partir de algumas plantas como o capim-limão, cujo óleo essencial possui aproximadamente 80%, em massa, da substância. Uma de suas aplicações é na fabricação de produtos que atraem abelhas, especialmente do gênero Apis, pois seu cheiro é semelhante a um dos feromônios liberados por elas. Sua fórmula molecular é $"C"_10"H"_16"O"$, com uma cadeia alifática de oito carbonos, duas insaturações, nos carbonos 2 e 6; e dois grupos substituintes metila, nos carbonos 3 e 7. O citral possui dois isômeros geométricos, sendo o trans o que mais contribui para o forte odor.

  Para que se consiga atrair um maior número de abelhas para uma determinada região, a molécula que deve estar presente em alta concentração no produto a ser utilizado é:

  #alternativas(
    [
      #align(left)[
        #image(
          "imagens/2013/q58_2013_a.png",
          width: 35%
        )
      ]
    ], // a
    [
      #align(left)[
        #image(
          "imagens/2013/q58_2013_b.png",
          width: 35%
        )
      ]
    ], // b
    [
      #align(left)[
        #image(
          "imagens/2013/q58_2013_c.png",
          width: 35%
        )
      ]
    ], // c
    [
      #align(left)[
        #image(
          "imagens/2013/q58_2013_d.png",
          width: 35%
        )
      ]
    ], // d
    [
      #align(left)[
        #image(
          "imagens/2013/q58_2013_e.png",
          width: 35%
        )
      ]
    ], // e
  )
]

// Questão 64

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 64,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Equilíbrio Químico",
  nova-pagina: true,
)[
  Uma das etapas do tratamento da água é a desinfecção, sendo a cloração o método mais empregado. Esse método consiste na dissolução do gás cloro numa solução sob pressão e sua aplicação na água a ser desinfectada. As equações das reações químicas envolvidas são:

  $
    "Cℓ"_2"(g)"
    + "2 H"_2"O""(l)"
    harpoons.rtlb
    "HCℓO""(aq)"
    + "H"_3"O"^+"(aq)"
    + "Cℓ"^–
  $

  $
    "HCℓO""(aq)"
    + "H"_2"O""(l)"
    harpoons.rtlb
    "H"_3"O"^+"(aq)"
    + "CℓO"^–
    "       pK"_"a" = "– log K"_a = "7,53"
  $

  A ação desinfetante é controlada pelo ácido hipocloroso, que possui um potencial de desinfecção cerca de 80 vezes superior ao ânion hipoclorito. O pH do meio é importante, porque influencia na extensão com que o ácido hipocloroso se ioniza.

  Para que a desinfecção seja mais efetiva, o pH da água a ser tratada deve estar mais próximo de 

  #alternativas(
    [0.], // a
    [5.], // b
    [7.], // c
    [9.], // d
    [14.], // e
  )
]

// Questão 68

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 68,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Funções Orgânicas",
  nova-pagina: true,
)[
  O glifosato (C3H8NO5P) é um herbicida pertencente ao grupo químico das glicinas, classificado como não seletivo. Esse composto possui os grupos funcionais carboxilato, amino e fosfonato. A degradação do glifosato no solo é muito rápida e realizada por grande variedade de microrganismos, que usam o produto como fonte de energia e fósforo. Os produtos da degradação são o ácido aminometilfosfônico (AMPA) e o N-metilglicina (sarcosina):

  // Imagem

  #align(center)[
    #image(
      "imagens/2013/q68_2013.png",
      width: 100%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) AMARANTE JR., O. P. et al. *Química Nova*, São Paulo, v. 25, n. 3, 2002 (adaptado).
    ]
  ]  

  A partir do texto e dos produtos de degradação apresentados, a estrutura química que representa o glifosato é:

  #alternativas(
    [
      #align(left)[
        #image(
          "imagens/2013/q68_2013_a.png",
          width: 40%
        )
      ]
    ], // a
    [
      #align(left)[
        #image(
          "imagens/2013/q68_2013_b.png",
          width: 40%
        )
      ]
    ], // b
    [
      #align(left)[
        #image(
          "imagens/2013/q68_2013_c.png",
          width: 40%
        )
      ]
    ], // c
    [
      #align(left)[
        #image(
          "imagens/2013/q68_2013_d.png",
          width: 40%
        )
      ]
    ], // d
    [
      #align(left)[
        #image(
          "imagens/2013/q68_2013_e.png",
          width: 40%
        )
      ]
    ], // e
  )
]

// Questão 69

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 69,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Inorgânica",
  nova-pagina: true,
)[
  A formação frequente de grandes volumes de pirita ($"FeS"_2$) em uma variedade de depósitos minerais favorece a formação de soluções ácidas ferruginosas, conhecidas como “drenagem ácida de minas”. Esse fenômeno tem sido bastante pesquisado pelos cientistas e representa uma grande preocupação entre os impactos da mineração no ambiente.

  Em contato com oxigênio, a 25 °C, a pirita sofre reação, de acordo com a equação química:

  $
    "4 FeS"_2"(s)"
    + "15 O"_2"(g)"
    + "2 H"_2"O(l)"
    stretch(->)^"          "
    "2 Fe"_2"(SO"_4")"_3"(aq)"
    + "2 H"_2"SO"_4"(aq)"
  $

  Para corrigir os problemas ambientais causados por essa drenagem, a substância mais recomendada a ser adicionada ao meio é o

  #alternativas(
    [sulfeto de sódio.], // a
    [cloreto de amônio.], // b
    [dióxido de enxofre.], // c
    [dióxido de carbono.], // d
    [carbonato de cálcio.], // e
  )
]

// Questão 71

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 71,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  A varfarina é um fármaco que diminui a agregação plaquetária, e por isso é utilizada como anticoagulante, desde que esteja presente no plasma, com uma concentração superior a 1,0 mg/L. Entretanto, concentrações plasmáticas superiores a 4,0 mg/L podem desencadear hemorragias. As moléculas desse fármaco ficam retidas no espaço intravascular e dissolvidas exclusivamente no plasma, que representa aproximadamente 60% do sangue em volume. Em um medicamento, a varfarina é administrada por via intravenosa na forma de solução aquosa, com concentração de 3,0 mg/mL.

  Um indivíduo adulto, com volume sanguíneo total de 5,0 L, será submetido a um tratamento com solução injetável desse medicamento.

  Qual é o máximo volume da solução do medicamento que pode ser administrado a esse indivíduo, pela via intravenosa, de maneira que não ocorram hemorragias causadas pelo anticoagulante?

  #alternativas(
    [1,0 mL], // a
    [1,7 mL], // b
    [2,7 mL], // c
    [4,0 mL], // d
    [6,7 mL], // e
  )
]

// Questão 74

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 74,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  Eu também podia decompor a água, se fosse salgada ou acidulada, usando a pilha de Daniell como fonte de força. Lembro o prazer extraordinário que sentia ao decompor um pouco de água em uma taça para ovos quentes, vendo-a separar-se em seus elementos, o oxigênio em um eletrodo, o hidrogênio no outro. A eletricidade de uma pilha de 1 volt parecia tão fraca, e no entanto, podia ser suficiente para desfazer um composto químico, a água…

  #align(right)[
    #text(size: 8pt)[
      #h(5em) SACKS, O. *Tio Tungstênio:* memórias de uma infância química. São Paulo: Cia. das Letras, 2002.
    ]
  ]  

  O fragmento do romance de Oliver Sacks relata a separação dos elementos que compõem a água. O princípio do método apresentado é utilizado industrialmente na

  #alternativas(
    [obtenção de ouro a partir de pepitas.], // a
    [obtenção de calcário a partir de rochas.], // b
    [obtenção de alumínio a partir da bauxita.], // c
    [obtenção de ferro a partir de seus óxidos.], // d
    [obtenção de amônia a partir de hidrogênio e nitrogênio.], // e
  )
]

// Questao 77

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 77,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Estequiometria",
  nova-pagina: true,
)[
  A produção de aço envolve o aquecimento do minério de ferro, junto com carvão (carbono) e ar atmosférico em uma série de reações de oxirredução. O produto é chamado de ferro-gusa e contém cerca de 3,3% de carbono. Uma forma de eliminar o excesso de carbono é a oxidação a partir do aquecimento do ferro-gusa com gás oxigênio puro. Os dois principais produtos formados são aço doce (liga de ferro com teor de 0,3% de carbono restante) e gás carbônico. As massas molares aproximadas dos elementos carbono e oxigênio são, respectivamente, 12 g/mol e 16 g/mol.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) LEE, J. D. *Química Inorgânica não tão concisa.* São Paulo: Edgard Blucher, 1999 (adaptado).
    ]
  ]  

  Considerando que um forno foi alimentado com 2,5 toneladas de ferro-gusa, a massa de gás carbônico formada, em quilogramas, na produção de aço doce, é mais próxima de

  #alternativas(
    [28.], // a
    [75.], // b
    [175.], // c
    [275.], // d
    [303.], // e
  )
]

// Questão 81

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 81,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Separação de Misturas",
  nova-pagina: true,
)[
  Entre as substâncias usadas para o tratamento de água está o sulfato de alumínio que, em meio alcalino, forma partículas em suspensão na água, às quais as impurezas presentes no meio se aderem.

  O método de separação comumente usado para retirar o sulfato de alumínio com as impurezas aderidas é a

  #alternativas(
    [flotação.], // a
    [levigação.], // b
    [ventilação.], // c
    [peneiração.], // d
    [centrifugação.], // e
  )
]

// Questão 86

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 86,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Forças Intermoleculares",
  nova-pagina: true,
)[
  As fraldas descartáveis que contêm o polímero poliacrilato de sódio (1) são mais eficientes na retenção de água que as fraldas de pano convencionais, constituídas de fibras de celulose (2).

  // Imagem

  #align(center)[
    #image(
      "imagens/2013/q86_2013.png",
      width: 80%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) CURI, D. *Química Nova na Escola*, São Paulo, n. 23, maio 2006 (adaptado).
    ]
  ]  

  A maior eficiência dessas fraldas descartáveis, em relação às de pano, deve-se às

  #alternativas(
    [interações dipolo-dipolo mais fortes entre o poliacrilato e a água, em relação às ligações de hidrogênio entre a celulose e as moléculas de água.], // a
    [interações íon-íon mais fortes entre o poliacrilato e as moléculas de água, em relação às ligações de hidrogênio entre a celulose e as moléculas de água.], // b
    [ligações de hidrogênio mais fortes entre o poliacrilato e a água, em relação às interações íon-dipolo entre a celulose e as moléculas de água.], // c
    [ligações de hidrogênio mais fortes entre o poliacrilato e as moléculas de água, em relação às interações dipolo induzido-dipolo induzido entre a celulose e as moléculas de água.], // d
    [interações íon-dipolo mais fortes entre o poliacrilato e as moléculas de água, em relação às ligações de hidrogênio entre a celulose e as moléculas de água.], // e
  )
]

// Questão 90

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Fácil",
  numero: 90,
  prova: "ENEM",
  ano: 2013,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Hidrocarbonetos",
  nova-pagina: true,
)[
  As moléculas de nanoputians lembram figuras humanas e foram criadas para estimular o interesse de jovens na compreensão da linguagem expressa em fórmulas estruturais, muito usadas em química orgânica. Um exemplo é o NanoKid, representado na figura:

  // Imagem

  #align(center)[
    #image(
      "imagens/2013/q90_2013.png",
      width: 45%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) CHANTEAU, S. H.; TOUR, J. M. *The Journal of Organic Chemistry*, v. 68, n. 23, 2003 (adaptado).
    ]
  ]  

  Em que parte do corpo do NanoKid existe carbono quaternário?

  #alternativas(
    [Mãos.], // a
    [Cabeça.], // b
    [Tórax.], // c
    [Abdômen.], // d
    [Pés.], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == *Gabarito:* ENEM 2013 #text(fill: blue)[(Caderno Azul)]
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
    [47], [B], [Teoria Atômico Molecular], [Médio],
    [49], [D], [Radioatividade], [Médio],
    [51], [B], [Química Ambiental], [Fácil],
    [54], [D], [Química Orgânica: Reações Orgânicas], [Difícil],
    [58], [A], [Química Orgânica: Isomeria], [Muito Difícil],
    [64], [B], [Equilíbrio Químico], [Muito Difícil],
    [68], [B], [Química Orgânica: Funções Orgãnicas], [Difícil],
    [69], [E], [Química Inorgânica], [Médio],
    [71], [D], [Soluções], [Difícil],
    [74], [C], [Eletroquímica], [Muito Difícil],
    [77], [D], [Estequiometria], [Muito Difícil],
    [81], [A], [Separação de Misturas], [Médio],
    [86], [E], [Forças Intermoleculares], [Muito Difícil],
    [90], [A], [Química Orgânica: Hidrocarbonetos], [Muito Fácil],
  )
]
