#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2018 PPL")

// Questão 92

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 92,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Radioatividade",
  nova-pagina: false,
)[
  #h(1em) O terremoto e o tsunami ocorridos no Japão em 11 de março de 2011 romperam as paredes de isolamento de alguns reatores da usina nuclear de Fukushima, o que ocasionou a liberação de substâncias radioativas. Entre elas está o iodo-131, cuja presença na natureza está limitada por sua meia-vida de oito dias.

  #h(1em) O tempo estimado para que esse material se desintegre até atingir  da sua massa inicial é de


  #alternativas(
    [8 dias.], // a
    [16 dias.], // b
    [24 dias.], // c
    [32 dias.], // d
    [128 dias.], // e
  )
]

// Questão 95

#questao(
  macroarea: "Natureza",
  disciplina: "Biologia | Química",
  nivel: "Médio",
  numero: 95,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Bioquímica: Enzimas e Nutrição Animal | Química Orgânica",
  nova-pagina: true,
)[
  #h(1em) O fitato, presente em diversos cereais, apresenta a propriedade de associar-se a alguns minerais, proteínas e carboidratos, formando complexos insolúveis e incapazes de serem digeridos por animais monogástricos. Por esse motivo, muitas rações ricas em cereais contêm, na sua formulação final, a enzima fitase como aditivo. O esquema de ação dessa enzima sobre o fitato está representado na figura.

  #align(center)[
    #image(
      "imagens/2018_ppl/q95_2018_ppl.webp",
      width: 70%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      ROMANO, F.; RUSSO, A. *Biocatalysis Research Progress.* Hauppauge (NY): Nova Science Publishers, 2008 (adaptado).
    ]
  ]  

  #h(1em) A adição de fitase nessas rações acarretará um aumento da 

  #alternativas(
    [eliminação de produtos nitrogenados. ], // a
    [disponibilidade de nutrientes. ], // b
    [desnaturação de proteínas. ], // c
    [assimilação de fitato. ], // d
    [absorção de amido.], // e
  )
]

// Questão 96

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 96,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Estequiometria",
  nova-pagina: true,
)[
  #h(1em) Pesquisadores desenvolveram uma nova e mais eficiente rota sintética para produzir a substância atorvastatina, empregada para reduzir os níveis de colesterol. Segundo os autores, com base nessa descoberta, a síntese da atorvastatina cálcica (CaC#sub[66]H#sub[68]F#sub[2]N#sub[4]O#sub[10], massa molar igual a 1 154 g/mol)  é realizada a partir do éster 4-metil-3-oxopentanoato de metila (C#sub[7]H#sub[12]O#sub[3], massa molar igual a 144 g/mol)

  #align(right)[
    #text(size: 8pt)[
      #h(5em) *Unicamp descobre nova rota para produzir medicamento mais vendido no mundo.* Disponível em: www.unicamp.br. Acesso em: 26 out. 2015 (adaptado).
    ]
  ]  

  #h(1em) Considere o rendimento global de 20% na síntese da atorvastatina cálcica a partir desse éster, na proporção de 1 : 1. Simplificadamente, o processo é ilustrado na figura.

  #align(center)[
    #image(
      "imagens/2018_ppl/q96_2018_ppl.svg",
      width: 100%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) VIEIRA, A. S. *Síntese total da atorvastatina cálcica.* Disponível em: http://ipd-farma.org.br. Acesso em: 26 out. 2015 (adaptado).
    ]
  ]  

  #h(1em) Considerando o processo descrito, a massa, em grama, de atorvastatina cálcica obtida a partir de 100 g do éster é mais próxima de

  #alternativas(
    [20.], // a
    [29.], // b
    [160.], // c
    [202.], // d
    [231.], // e
  )
]

// Questão 98

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 98,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Equilíbrio Químico",
  nova-pagina: true,
)[
  #h(1em) O sulfato de bário (BaSO#sub[4]) é mundialmente utilizado na forma de suspensão como contraste em radiografias de esôfago, estômago e intestino. Por se tratar de um sal pouco solúvel, quando em meio aquoso estabelece o seguinte equilíbrio:

  #text(size: 16pt)[
    $
      "BaSO"_4" (s)"
      harpoons.rtlb
      "Ba"^(2+)" (aq)" + "SO"_4^(2-)" (aq)"
    $
  ]

  #h(1em) Por causa da toxicidade do bário (Ba#super[2+]), é desejado que o contraste não seja absorvido, sendo totalmente eliminado nas fezes. A eventual absorção de íons Ba#super[2+], porém, pode levar a reações adversas ainda nas primeiras horas após sua administração, como vômito, cólicas, diarreia, tremores, crises convulsivas e até mesmo a morte.

  #align(right)[
    #text(size: 8pt)[
      #h(27em) PEREIRA, L. F. *Entenda o caso da intoxicação por Celobar®.* Disponível em: www.unifesp.br. Acesso em: 20 nov. 2013 (adaptado).
    ]
  ]  

  #h(1em) Para garantir a segurança do paciente que fizer uso do contraste, deve-se preparar essa suspensão em

  #alternativas(
    [água destilada.], // a
    [soro fisiológico.], // b
    [solução de cloreto de bário, BaCl#sub[2].], // c
    [solução de sulfato de bário, BaSO#sub[4].], // d
    [solução de sulfato de potássio, K#sub[2]SO#sub[4].], // e
  )
]

// Questão 104

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 104,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Equilíbrio Químico",
  nova-pagina: true,
)[
  #h(1em) O suco de repolho-roxo pode ser utilizado como indicador ácido-base em diferentes soluções. Para isso, basta misturar um pouco desse suco à solução desejada e comparar a coloração final com a escala indicadora de pH, com valores de 1 a 14, mostrada a seguir.

  #align(center)[
    #image(
      "imagens/2018_ppl/q104_2018_ppl.svg",
      width: 100%
    )
  ]

  #h(1em) Utilizando-se o indicador ácido-base e a escala para determinar o pH da saliva humana e do suco gástrico, têm-se, respectivamente, as cores

  #alternativas(
    [vermelha e vermelha.], // a
    [vermelha e azul.], // b
    [rosa e roxa.], // c
    [roxa e amarela.], // d
    [roxa e vermelha.], // e
  )
]

// Questão 106

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 106,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Orgânica: Isomeria",
  nova-pagina: true,
)[
  #h(1em) Várias características e propriedades de moléculas orgânicas podem ser inferidas analisando sua fórmula estrutural. Na natureza, alguns compostos apresentam a mesma fórmula molecular e diferentes fórmulas estruturais. São os chamados isômeros, como ilustrado nas estruturas.

  #align(center)[
    #image(
      "imagens/2018_ppl/q106_2018_ppl.svg",
      width: 70%
    )
  ]

  #h(1em) Entre as moléculas apresentadas, observa-se a ocorrência de isomeria

  #alternativas(
    [ótica.], // a
    [de função.], // b
    [de cadeia.], // c
    [geométrica.], // d
    [de compensação.], // e
  )
]

// Questão 108

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 108,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  #h(1em) O ácido acetilsalicílico é um analgésico que pode ser obtido pela reação de esterificação do ácido salicílico. Quando armazenado em condições de elevadas temperaturas e umidade, ocorrem mudanças físicas e químicas em sua estrutura, gerando um odor característico. A figura representa a fórmula estrutural do ácido acetilsalicílico.

  #align(center)[
    #image(
      "imagens/2018_ppl/q108_2018_ppl.svg",
      width: 50%
    )
  ]

  #h(1em) Esse odor é provocado pela liberação de

  #alternativas(
    [etanol.], // a
    [etanal.], // b
    [ácido etanoico.], // c
    [etanoato de etila.], // d
    [benzoato de etila.], // e
  )
]

// Questão 109

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 109,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Propriedades coligativas",
  nova-pagina: true,
)[
  #h(1em) Bebidas podem ser refrigeradas de modo mais rápido utilizando-se caixas de isopor contendo gelo e um pouco de sal grosso comercial. Nesse processo ocorre o derretimento do gelo com consequente formação de líquido e resfriamento das bebidas. Uma interpretação equivocada, baseada no senso comum, relaciona esse efeito à grande capacidade do sal grosso de remover calor do gelo.

  #h(1em) Do ponto de vista científico, o resfriamento rápido ocorre em razão da


  #alternativas(
    [variação da solubilidade do sal.], // a
    [alteração da polaridade da água.], // b
    [elevação da densidade do líquido.], // c
    [modificação da viscosidade do líquido.], // d
    [diminuição da temperatura de fusão do líquido.], // e
  )
]

// Questão 110

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 110,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Radioatividade",
  nova-pagina: true,
)[
  #h(1em) O elemento radioativo tório (Th) pode substituir os combustíveis fósseis e baterias. Pequenas quantidades desse elemento seriam suficientes para gerar grande quantidade de energia. A partícula liberada em seu decaimento poderia ser bloqueada utilizando-se uma caixa de aço inoxidável. A equação nuclear para o decaimento do $""_"  90"^230"Th"$ é:

  #text(size: 16pt)[
    $
      ""_"  90"^230"Th"
      arrow.r.long
      ""_"  88"^226"Ra" + "partícula" + "energia"
    $
  ]

  #h(1em) Considerando a equação de decaimento nuclear, a partícula que fica bloqueada na caixa de aço inoxidável é o(a)

  #alternativas(
    [alfa.], // a
    [beta.], // b
    [próton.], // c
    [nêutron.], // d
    [pósitron.], // e
  )
]

// Questão 111

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 111,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Bioquímica: Fermentação \nQuímica Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  #h(1em) A figura apresenta um processo alternativo para obtenção de etanol combustível, utilizando o bagaço e as folhas da cana-de-açúcar. Suas principais etapas são identificadas com números.

  #align(center)[
    #image(
      "imagens/2018_ppl/q111_2018_ppl.webp",
      width: 100%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: http://revistapesquisa.fapesp.br. Acesso em: 24 mar. 2014 (adaptado).
    ]
  ]  

  #h(1em) Em qual etapa ocorre a síntese desse combustível?

  #alternativas(
    [1], // a
    [2], // b
    [3], // c
    [4], // d
    [5], // e
  )
]

// Questão 112

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 112,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  #h(1em) Na hidrogenação parcial de óleos vegetais, efetuada pelas indústrias alimentícias, ocorrem processos paralelos que conduzem à conversão das gorduras cis em trans. Diversos estudos têm sugerido uma relação direta entre os ácidos graxos trans e o aumento do risco de doenças vasculares.

  #align(right)[
    #text(size: 8pt)[
      #h(25em) RIBEIRO, A. P. B. et al. Interesterificação química: alternativa para obtenção de gorduras zero e trans. *Química Nova*, n. 5, 2007 (adaptado).
    ]
  ] 

  #h(1em) Qual tipo de reação química a indústria alimentícia deve evitar para minimizar a obtenção desses subprodutos?

  #alternativas(
    [Adição.], // a
    [Ácido-base.], // b
    [Substituição.], // c
    [Oxirredução.], // d
    [Isomerização.], // e
  )
]

// Questão 116

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 116,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Termoquímica",
  nova-pagina: true,
)[
  #h(1em) Sobre a diluição do ácido sulfúrico em água, o químico e escritor Primo Levi afirma que, “está escrito em todos os tratados, é preciso operar às avessas, quer dizer, verter o ácido na água e não o contrário, senão aquele líquido oleoso de aspecto tão inócuo está sujeito a iras furibundas: sabem-no até os meninos do ginásio”.
  
  (furibundo: adj. furioso)

  #align(right)[
    #text(size: 8pt)[
      #h(5em) LEVI, P. *A tabela periódica.* Rio de Janeiro: Relume-Dumará, 1994 (adaptado).
    ]
  ]  

  #h(1em) O alerta dado por Levi justifica-se porque a

  #alternativas(
    [diluição do ácido libera muito calor.], // a
    [mistura de água e ácido é explosiva.], // b
    [água provoca a neutralização do ácido.], // c
    [mistura final de água e ácido separa-se em fases.], // d
    [água inibe a liberação dos vapores provenientes do ácido.], // e
  )
]

// Questão 117

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 117,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  #h(1em) As indústrias de cerâmica utilizam argila para produzir artefatos como tijolos e telhas. Uma amostra de argila contém 45% em massa de sílica (SiO#sub[2]) e 10% em massa de água (H#sub[2]O). Durante a secagem por aquecimento em uma estufa, somente a umidade é removida.

  #h(1em) Após o processo de secagem, o teor de sílica na argila seca será de

  #alternativas(
    [45%.], // a
    [50%.], // b
    [55%.], // c
    [90%.], // d
    [100%.], // e
  )
]

// Questão 119

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 119,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Estequiometria",
  nova-pagina: true,
)[
  #h(1em) Objetos de prata sofrem escurecimento devido à sua reação com enxofre. Estes materiais recuperam seu brilho característico quando envoltos por papel alumínio e mergulhados em um recipiente contendo água quente e sal de cozinha.

  #h(1em) A reação não balanceada que ocorre é:

  #text(size: 16pt)[
    $
      "Ag"_2"S (s)" + "Aℓ (s)"
      arrow.r.long
      "Aℓ"_2"S"_3" (s)" + "Ag (s)"
    $
  ]

  #h(1em) Dados da massa molar dos elementos (g mol#super[−1]): Ag = 108; S = 32.

  #align(right)[
    #text(size: 8pt)[
      #h(25em) UCKO, D. A.* Química para as ciências da saúde:* uma introdução à química geral, orgânica e biológica. São Paulo: Manole, 1995 (adaptado).
    ]
  ]  

  #h(1em) Utilizando o processo descrito, a massa de prata metálica que será regenerada na superfície de um objeto que contém 2,48 g de Ag#sub[2]S é

  #alternativas(
    [0,54 g.], // a
    [1,08 g.], // b
    [1,91 g.], // c
    [2,16 g.], // d
    [3,82 g.], // e
  )
]

// Questão 122

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 122,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Química Ambiental: Gases | Combustão \nBiologia: Fisiologia Respiratória",
  nova-pagina: true,
)[
  #h(1em) O monóxido de carbono (CO) é um gás extremamente tóxico. Ele interfere no processo respiratório dos vertebrados, pois se o CO estiver presente no ar, haverá no sangue uma “competição” entre o CO e o O#sub[2].

  #h(1em) Infelizmente, grande parte da população convive diariamente com a presença desse gás, uma vez que ele é produzido em grandes quantidades

  #alternativas(
    [nas queimadas em matas e florestas.], // a
    [na decomposição da matéria orgânica nos “lixões” urbanos.], // b
    [no abdômen de animais ruminantes criados em sistemas de confinamento.], // c
    [no processo de combustão incompleta de combustíveis fósseis.], // d
    [nas chaminés das indústrias que utilizam madeira de reflorestamento como combustível.], // e
  )
]

// Questão 124

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 124,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Equilíbrio Químico",
  nova-pagina: true,
)[
  #h(1em) O aproveitamento integral e racional das matérias-primas lignocelulósicas poderá revolucionar uma série de segmentos industriais, tais como o de combustíveis, mediante a produção de bioetanol de segunda geração. Este processo requer um tratamento prévio da biomassa, destacando-se o uso de ácidos minerais diluídos. No pré-tratamento de material lignocelulósico por via ácida, empregou-se uma solução de ácido sulfúrico, que foi preparada diluindo-se 2 000 vezes uma solução de ácido sulfúrico, de concentração igual a 98 #text(size: 15pt)[$g/L$] , ocorrendo dissociação total do ácido na solução diluída. O quadro apresenta os valores aproximados de logaritmos decimais

  #align(center)[
    #image(
      "imagens/2018_ppl/q124_2018_ppl.svg",
      width: 90%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: www.cgee.org.br. Acesso em: 3 ago. 2012 (adaptado).
    ]
  ]  

  #h(1em) Sabendo-se que as massas molares, em #text(size: 15pt)[$g/"mol"$], dos elementos H, O e S são, respectivamente, iguais a 1, 16 e 32, qual é o pH da solução diluída de ácido sulfúrico preparada conforme descrito?

  #alternativas(
    [2,6], // a
    [3,0], // b
    [3,2], // c
    [3,3], // d
    [3,6], // e
  )
]

// Questão 130

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 130,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Ligações Químicas | Química Orgânica \nEspectroscopia – Vibrações Moleculares no Infravermelho",
  nova-pagina: true,
)[
  #h(1em) A radiação na região do infravermelho interage com a oscilação do campo elétrico gerada pelo movimento vibracional de átomos de uma ligação química. Quanto mais fortes forem as ligações e mais leves os átomos envolvidos, maior será a energia e, portanto, maior a frequência da radiação no infravermelho associada à vibração da ligação química. A estrutura química da molécula 2-amino-6-cianopiridina é mostrada.

  #align(center)[
    #image(
      "imagens/2018_ppl/q130_2018_ppl.svg",
      width: 60%
    )
  ]

  #h(1em) A ligação química dessa molécula, envolvendo átomos diferentes do hidrogênio, que absorve a radiação no infravermelho com maior frequência é:
  
  #alternativas(
    [C—C], // a
    [C—N], // b
    [C$=$C], // c
    [C$=$N], // d
    [C$equiv$N], // e
  )
]

// Questão 133

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 133,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  #h(1em) As soluções de hipoclorito de sódio têm ampla aplicação como desinfetantes e alvejantes. Em uma empresa de limpeza, o responsável pela área de compras deve decidir entre dois fornecedores que têm produtos similares, mas com diferentes teores de cloro.

  #h(1em) Um dos fornecedores vende baldes de 10 kg de produto granulado, contendo 65% de cloro ativo, a um custo de R\$ 65,00. Outro fornecedor oferece, a um custo de R\$ 20,00, bombonas de 50 kg de produto líquido contendo 10% de cloro ativo.

  #h(1em) Considerando apenas o quesito preço por kg de cloro ativo e desprezando outras variáveis, para cada bombona de 50 kg haverá uma economia de

  #alternativas(
    [R\$ 4,00.], // a
    [R\$ 6,00.], // b
    [R\$ 10,00.], // c
    [R\$ 30,00.], // d
    [R\$ 45,00.], // e
  )
]

// Questão 134

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Fácil",
  numero: 134,
  prova: "ENEM PPL",
  ano: 2018,
  caderno: "Azul",
  dia: 2,
  conteudo: "Forças Intermoleculares | Tensão Superficial",
  nova-pagina: true,
)[
  #h(1em) Em derramamentos de óleo no mar, os produtos conhecidos como “dispersantes” são usados para reduzir a tensão superficial do petróleo derramado, permitindo que o vento e as ondas “quebrem” a mancha em gotículas microscópicas. Estas são dispersadas pela água do mar antes que a mancha de petróleo atinja a costa. Na tentativa de fazer uma reprodução do efeito desse produto em casa, um estudante prepara um recipiente contendo água e gotas de óleo de soja. Há disponível apenas azeite, vinagre, detergente, água sanitária e sal de cozinha.

  #h(1em) Qual dos materiais disponíveis provoca uma ação semelhante à situação descrita?

  #alternativas(
    [Azeite.], // a
    [Vinagre.], // b
    [Detergente.], // c
    [Água sanitária.], // d
    [Sal de cozinha.], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito: ENEM 2018 PPL #text(fill: blue)[(Caderno Azul)]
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
    table.header[*Questão*][*Resposta*][*Conteúdo*][*Dificuldade*],
    [92], [D], [Radioatividade], [Médio],
    [95], [B], [Bioquímica: Enzimas e Nutrição Animal \ Química Orgânica], [Médio],
    [96], [C], [Leis Ponderais e Estequiometria], [Médio],
    [98], [E], [Equilíbrio Químico], [Difícil],
    [104], [E], [Equilíbrio Químico], [Fácil],
    [106], [A], [Química Orgânica: Isomeria], [Médio],
    [108], [C], [Química Orgânica: Reações Orgânicas], [Médio],
    [109], [E], [Propriedades coligativas], [Fácil],
    [110], [A], [Radioatividade], [Médio],
    [111], [D], [Bioquímica: Fermentação \ Química Orgânica: Reações Orgânicas], [Médio],
    [112], [E], [Química Orgânica: Reações Orgânicas], [Médio],
    [116], [A], [Termoquímica], [Médio],
    [117], [B], [Soluções], [Difícil],
    [119], [D], [Estequiometria], [Médio],
    [122], [D], [Química Ambiental: Gases | Combustão \ Biologia: Fisiologia Respiratória], [Fácil],
    [124], [B], [Equilíbrio Químico], [Muito Difícil],
    [130], [E], [Ligações Químicas], [Muito Difícil],
    [133], [D], [Soluções], [Muito Difícil],
    [134], [C], [Forças Intermoleculares | Tensão Superficial], [Muito Fácil],
  )
]