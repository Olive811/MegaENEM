#import "template_formatacao.typ": *

#show: config

#secao-ano("ENEM 2014")

// Questão 48

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 48,
  prova: "ENEM PPL",
  ano: 2014,
  caderno: "Azul",
  dia: 1,
  conteudo: "Conteúdo",
  nova-pagina: false,
)[
  A liberação dos gases clorofluorcarbonos (CFCs) na atmosfera pode provocar depleção de ozônio (O#sub[3]) na estratosfera. O ozônio estratosférico é responsável por absorver parte da radiação ultravioleta emitida pelo Sol, a qual é nociva aos seres vivos. Esse processo, na camada de ozônio, é ilustrado simplificadamente na figura.

  Quimicamente, a destruição do ozônio na atmosfera por gases CFCs é decorrência da

  #alternativas(
    [clivagem da molécula de ozônio pelos CFCs para produzir espécies radicalares.], // a
    [produção de oxigênio molecular a partir de ozônio, catalisada por átomos de cloro.], // b
    [oxidação do monóxido de cloro por átomos de oxigênio para produzir átomos de cloro.], // c
    [reação direta entre os CFCs e o ozônio para produzir oxigênio molecular e monóxido de cloro.], // d
    [reação de substituição de um dos átomos de oxigênio na molécula de ozônio por átomos de cloro.], // e
  )
]

// Questão 51

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 51,
  prova: "ENEM",
  ano: 2014,
  caderno: "Azul",
  dia: 1,
  conteudo: "Separação de Misturas",
  nova-pagina: true,
)[
  Para impedir a contaminação microbiana do suprimento de água, deve-se eliminar as emissões de efluentes e, quando necessário, tratá-lo com desinfetante. O ácido hipocloroso (HC$ℓ$O), produzido pela reação entre cloro e água, é um dos compostos mais empregados como desinfetante. Contudo, ele não atua somente como oxidante, mas também como um ativo agente de cloração. A presença de matéria orgânica dissolvida no suprimento de água clorada pode levar à formação de clorofórmio (CHC$ℓ$#sub[3]) e outras espécies orgânicas cloradas tóxicas.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) SPIRO, T. G.; STIGLIANI, W. M. *Química ambiental*. São Paulo: Pearson, 2009 (adaptado).
    ]
  ]  

  Visando eliminar da água o clorofórmio e outras moléculas orgânicas, o tratamento adequado é a

  #alternativas(
    [filtração, com o uso de filtros de carvão ativo.], // a
    [fluoretação, pela adição de fluoreto de sódio.], // b
    [coagulação, pela adição de sulfato de alumínio.], // c
    [correção do pH, pela adição de carbonato de sódio.], // d
    [floculação, em tanques de concreto com a água em movimento.], // e
  )
]

// Questão 52

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 52,
  prova: "ENEM",
  ano: 2014,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgãnica: Isomeria",
  nova-pagina: true,
)[
  A talidomida é um sedativo leve e foi muito utilizado no tratamento de náuseas, comuns no início da gravidez. Quando foi lançada, era considerada segura para o uso de grávidas, sendo administrada como uma mistura racêmica composta pelos seus dois enantiômeros (R e S). Entretanto, não se sabia, na época, que o enantiômero S leva à malformação congênita, afetando principalmente o desenvolvimento normal dos braços e pernas do bebê.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) COELHO, F. A. S. Fármacos e quiralidade. *Cadernos Temáticos de Química Nova na Escola*, São Paulo, n. 3, maio 2001 (adaptado).
    ]
  ]  

  Essa malformação congênita ocorre porque esses enantiômeros

  #alternativas(
    [reagem entre si.], // a
    [não podem ser separados.], // b
    [não estão presentes em partes iguais.], // c
    [interagem de maneira distinta com o organismo.], // d
    [são estruturas com diferentes grupos funcionais.], // e
  )
]

// Questão 54

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 54,
  prova: "ENEM",
  ano: 2014,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Ácidos graxos e oxidação",
  nova-pagina: true,
)[
  Enunciado_da_questao

  #alternativas(
    [], // a
    [], // b
    [], // c
    [], // d
    [], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito 2014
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
    [48], [B], [Química Ambiental], [Difícil],
    [51], [A], [Separação de Misturas], [Difícil],
    [52], [D], [Química Orgânica: Isomeria], [Fácil],
    [54], [B], [Química Orgânica: Ácidos graxos e oxidação], [Difícil],
    [56], [Y], [Química Ambiental], [Médio],
    [59], [Y], [Eletroquímica], [Difícil],
    [65], [Y], [Forças Intermoleculares], [Difícil],
    [70], [Y], [Equilíbrio Químico], [Difícil],
    [77], [Y], [Química Orgânica: Isomeria], [Difícil],
    [80], [Y], [Separação de Misturas], [Fácil],
    [86], [Y], [Conceitos modernos de ácido-base], [Fácil],
    [88], [Y], [Estequiometria], [Difícil],
  )
]
