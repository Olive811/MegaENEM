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

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito 2013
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
    [64], [Y], [Equilíbrio Químico], [Muito Difícil],
    [68], [Y], [Química Orgânica: Funções Orgãnicas], [Difícil],
    [69], [Y], [Química Inorgânica], [Médio],
    [71], [Y], [Soluções], [Difícil],
    [74], [Y], [Eletroquímica], [Muito Difícil],
    [77], [Y], [Estequiometria], [Muito Difícil],
    [81], [Y], [Separação de Misturas], [Médio],
    [86], [Y], [Forças Intermoleculares], [Muito Difícil],
    [90], [Y], [Química Orgânica: Hidrocarbonetos], [Muito Fácil],
  )
]
