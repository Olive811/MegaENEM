// ============================================================
//  Template de questões — estética inspirada no Memorize Blog
//
//  Estrutura do sumário:
//    ENEM 2009                                  (heading nível 1)
//      Questão 12 · Química — Equilíbrio ...    (heading nível 2)
// ============================================================

// ---------- Fontes (com fallback) ----------
// Troque o primeiro nome da lista pela fonte que quiser usar.
#let fonte-texto = ("IBM Plex Sans", "Inter", "Liberation Sans", "DejaVu Sans")
#let fonte-mono  = ("IBM Plex Mono", "JetBrains Mono", "DejaVu Sans Mono")

// ---------- Cores base ----------
#let c-texto  = rgb("#111111")
#let c-suave  = rgb("#6b7280")
#let c-borda  = rgb("#e5e7eb")
#let c-fundo-conteudo = rgb("#f5f7fb")

// ---------- Macroáreas ----------
#let macroareas = (
  "natureza":   (bg: rgb("#dcfce7"), fg: rgb("#16a34a")),
  "humanas":    (bg: rgb("#ffedd5"), fg: rgb("#c2410c")),
  "linguagens": (bg: rgb("#dbeafe"), fg: rgb("#1d4ed8")),
  "matemática": (bg: rgb("#ede9fe"), fg: rgb("#6d28d9")),
  "redação":    (bg: rgb("#f3f4f6"), fg: rgb("#374151")),
)

// ---------- Níveis de dificuldade ----------
#let niveis = (
  "muito fácil":   (bg: rgb("#d1fae5"), fg: rgb("#047857")),
  "fácil":         (bg: rgb("#dcfce7"), fg: rgb("#16a34a")),
  "médio":         (bg: rgb("#fef9c3"), fg: rgb("#a16207")),
  "difícil":       (bg: rgb("#ffedd5"), fg: rgb("#c2410c")),
  "muito difícil": (bg: rgb("#fee2e2"), fg: rgb("#dc2626")),
)

// ---------- Cores dos cadernos do ENEM ----------
#let cadernos = (
  "azul":     rgb("#2563eb"),
  "amarelo":  rgb("#eab308"),
  "branco":   rgb("#d1d5db"),
  "rosa":     rgb("#ec4899"),
  "cinza":    rgb("#6b7280"),
  "verde":    rgb("#22c55e"),
  "laranja":  rgb("#f97316"),
)

// ---------- Balão (pill) ----------
#let pill(texto, bg, fg) = box(
  fill: bg,
  radius: 100pt,
  inset: (x: 9pt, y: 5pt),
  text(font: fonte-mono, size: 8pt, fill: fg, tracking: 0.05em, upper(texto)),
)

// ---------- Busca em dicionário (com mensagem de erro útil) ----------
#let buscar(dic, chave, nome) = {
  let k = lower(chave)
  if k in dic { dic.at(k) } else {
    panic("`" + nome + "` inválido: '" + chave + "'. Opções: " + dic.keys().join(", "))
  }
}

// ---------- Alternativas ----------
// Uso: #alternativas([texto A], [texto B], [texto C], [texto D], [texto E])
#let alternativas(..itens) = {
  let letras = ("A", "B", "C", "D", "E", "F")
  v(0.5em)
  for (i, item) in itens.pos().enumerate() {
    grid(
      columns: (auto, 1fr),
      column-gutter: 0.9em,
      align: (horizon, horizon),
      box(
        width: 1.6em, height: 1.2em, radius: 50%,
        stroke: 0.8pt + c-borda,
        align(center + horizon, text(font: fonte-mono, size: 8.5pt, weight: "semibold", letras.at(i))),
      ),
      item,
    )
    v(0.1em)
  }
}

// ============================================================
//  Configuração global do documento  →  #show: config
// ============================================================

#let config(body) = {
  set page(paper: "a4", margin: (x: 2.2cm, y: 2.4cm), numbering: "1", number-align: center)
  set text(font: "Libron", size: 11pt, lang: "pt", fill: c-texto)
  set par(leading: 0.75em, spacing: 1.1em, justify: true)
  set heading(numbering: none)

  // Seção do ano (nível 1)
  show heading.where(level: 1): it => block(width: 100%, below: 1.4em, {
    align(center, text(size: 24pt, weight: "bold", tracking: -0.02em, it.body))
    v(0.3em)
    line(length: 100%, stroke: 1.2pt + c-texto)
  })

  // Sumário: a customização de entradas exige Typst >= 0.12.
  // Em versões anteriores o estilo é simplesmente ignorado (sem erro).
  let estilizar-sumario(corpo) = {
    if sys.version >= version(0, 12, 0) {
      show outline.entry.where(level: 1): it => {
        v(0.9em, weak: true)
        strong(it)
      }
      show outline.entry.where(level: 2): set text(size: 10pt)
      corpo
    } else {
      corpo
    }
  }

  estilizar-sumario(body)
}

// ============================================================
//  Seção do ano (aparece no sumário como nível 1)
// ============================================================
#let secao-ano(titulo) = {
  pagebreak(weak: true)
  heading(level: 1, titulo)
}

// ============================================================
//  Questão (aparece no sumário como nível 2)
// ============================================================
#let questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 1,
  prova: "ENEM",
  ano: 2009,
  caderno: none,       // ex.: "Azul"
  dia: none,           // ex.: 1
  conteudo: none,      // ex.: "Equilíbrio químico (hidrólise e efeito do pH)"
  nova-pagina: true,   // use false na 1ª questão logo após #secao-ano
  body,
) = {
  // O heading de sumário fica invisível no corpo: quem aparece é o título grande abaixo.
  show <questao-heading>: it => place(hide(it))

  let cm = buscar(macroareas, macroarea, "macroarea")
  let cn = buscar(niveis, nivel, "nivel")

  if nova-pagina { pagebreak(weak: true) }

  // --- Entrada do sumário: "Questão 12 · Química — Conteúdo" ---
  let texto-sumario = (
    "Questão " + str(numero) + " · " + disciplina
      + if conteudo != none { " — " + conteudo } else { "" }
  )
  [#heading(level: 2, texto-sumario) <questao-heading>]

  // --- Linha de balões ---
  grid(
    columns: 3,
    column-gutter: 9pt,
    align: horizon,
    pill(macroarea, cm.bg, cm.fg),
    text(font: fonte-mono, size: 9.5pt, fill: c-texto, disciplina),
    pill(nivel, cn.bg, cn.fg),
  )

  v(0.01em)

  // --- Título ---
  align(center)[
    #text(size: 20pt, weight: "bold", tracking: -0.02em)[Questão #numero — #prova #ano]
  ]

  v(0.01em)

  // --- Subtítulo: Caderno · Dia ---
  {
    let partes = ()
    if caderno != none { partes.push("Caderno " + caderno) }
    if dia != none { partes.push(str(dia) + "º Dia") }
    if partes.len() > 0 {
      let cor-caderno = if caderno != none and lower(caderno) in cadernos {
        cadernos.at(lower(caderno))
      } else { none }
      set text(size: 10.5pt, fill: c-suave)
      if cor-caderno != none {
        box(circle(radius: 3pt, fill: cor-caderno), baseline: 0pt)
        h(5pt)
      }
      partes.join(" · ")
    }
  }

  // --- Faixa extra: conteúdo exigido ---
  if conteudo != none {
    v(1.1em)
    block(
      width: 100%,
      fill: c-fundo-conteudo,
      stroke: (left: 2.5pt + cm.fg, rest: 0.6pt + c-borda),
      radius: 4pt,
      inset: (x: 12pt, y: 9pt),
      grid(
        columns: (auto, 1fr),
        column-gutter: 10pt,
        align: horizon,
        text(font: fonte-mono, size: 7.5pt, fill: c-suave, tracking: 0.06em, upper[Conteúdo exigido]),
        text(size: 10.5pt, weight: "medium", conteudo),
      ),
    )
  }

  v(0.9em)
  line(length: 100%, stroke: 0.6pt + c-borda)
  v(0.9em)

  // --- Corpo da questão ---
  body
}

// ============================================================
//  SEU DOCUMENTO COMEÇA AQUI
// ============================================================

#show: config

#secao-ano("ENEM 2012")

// Questão 46

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 46,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Ambiental",
  nova-pagina: false,
)[
  Para diminuir o acúmulo de lixo e o desperdício de materiais de valor econômico e, assim, reduzir a exploração de recursos naturais, adotou-se, em escala internacional, a política dos três erres: Redução, Reutilização e Reciclagem.

  Um exemplo de reciclagem é a utilização de

  #alternativas(
    [garrafas de vidro retornáveis para cerveja ou refrigerante.], // a
    [latas de alumínio como material para fabricação de lingotes.], // b
    [sacos plásticos de supermercado como acondicionantes de lixo caseiro.], // c
    [embalagens plásticas vazias e limpas para acondicionar outros alimentos.], // d
    [garrafas PET recortadas em tiras para fabricação de cerdas de vassouras.], // e
  )
]

// Questão 49

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 49,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Funções Orgânicas",
  nova-pagina: true,
)[
  A produção mundial de alimentos poderia se reduzir a 40% da atual sem a aplicação de controle sobre as pragas agrícolas. Por outro lado, o uso frequente dos agrotóxicos pode causar contaminação em solos, águas superficiais e subterrâneas, atmosfera e alimentos. Os biopesticidas, tais como a piretrina e a coronopilina, têm sido uma alternativa na diminuição dos prejuízos econômicos, sociais e ambientais gerados pelos agrotóxicos.

  #align(center)[
    #image(
      "imagens/2012/q49_2012.webp",
      width: 50%
    )
  ]

Identifique as funções orgânicas presentes simultaneamente nas estruturas dos dois biopesticidas apresentados:

  #alternativas(
    [Éter e éster.], // a
    [Cetona e éster.], // b
    [Álcool e cetona.], // c
    [Aldeído e cetona.], // d
    [Éter e ácido carboxílico.], // e
  )
]

// Questão 53

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 53,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Ambiental: Camada de Ozônio e CFC",
  nova-pagina: true,
)[
  O rótulo de um desodorante aerossol informa ao consumidor que o produto possui em sua composição os gases isobutano, butano e propano, dentre outras substâncias. Além dessa informação, o rótulo traz, ainda, a inscrição “Não contém CFC”. As reações a seguir, que ocorrem na estratosfera, justificam a não utilização de CFC (clorofluorcarbono ou Freon) nesse desodorante:

  #text(size: 16pt)[
    $
      "I)"
      "CF"_2"Cℓ"_2
      limits(stretch(->))^"   UV   "
      "CF"_2"Cℓ"circle.filled.tiny
      + "Cℓ"circle.filled.tiny
    $
    $
      "II)"
      "Cℓ"circle.filled.tiny
      + "O"_3
      limits(stretch(->))^"          "
      "O"_2
      + "CℓO"circle.filled.tiny
    $
  ]

  A preocupação com as possíveis ameaças à camada de ozônio ($"O"_3$) baseia-se na sua principal função: proteger a matéria viva na Terra dos efeitos prejudiciais dos raios solares ultravioleta. A absorção da radiação ultravioleta pelo ozônio estratosférico é intensa o suficiente para eliminar boa parte da fração de ultravioleta que é prejudicial à vida.

A finalidade da utilização dos gases isobutano, butano e propano neste aerossol é

  #alternativas(
    [substituir o CFC, pois não reagem com o ozônio, servindo como gases propelentes em aerossóis.], // a
    [servir como propelentes, pois, como são muito reativos, capturam o Freon existente livre na atmosfera, impedindo a destruição do ozônio.], // b
    [reagir como ar, pois se decompõem espontaneamente em dióxido de carbono ($"CO"_2$) e água ($"H"_2"O"$), que não atacam o ozônio.], // c
    [impedir a destruição do ozônio pelo CFC, pois os hidrocarbonetos gasosos reagem com a radiação UV, liberando hidrogênio ($"H"_2$), que reage com o oxigênio do ar ($"O"_2$), formando água ($"H"_2"O"$).], // d
    [destruir o CFC, pois reagem com a radiação UV, liberando carbono (C), que reage com o oxigênio do ar ($"O"_2$), formando dióxido de carbono ($"CO"_2$), que é inofensivo para a camada de ozônio.], // e
  )
]

// Questão 58

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 58,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  A própolis é um produto natural conhecido por suas propriedades anti-inflamatórias e cicatrizantes. Esse material contém mais de 200 compostos identificados até o momento. Dentre eles, alguns são de estrutura simples, como é o caso do $"C"_6"H"_5"CO"_2"CH"_2"CH"_3$, cuja estrutura está mostrada a seguir.

  #align(center)[
    #image(
      "imagens/2012/q58_2012.png",
      width: 50%
    )
  ]

  O ácido carboxílico e o álcool capazes de produzir o éster em apreço por meio da reação de esterificação são, respectivamente,

  #alternativas(
    [ácido benzoico e etanol.], // a
    [ácido propanoico e hexanol.], // b
    [ácido fenilacético e metanol.], // c
    [ácido propiônico e cicloexanol.], // d
    [ácido acético e álcool benzílico.], // e
  )
]

// Questão 59

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 59,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Estequiometria",
  nova-pagina: true,
)[
  No Japão, um movimento nacional para a promoção da luta contra o aquecimento global leva o slogan: *1 pessoa, 1 dia, 1 kg de $"CO"_2$ a menos!* A ideia é cada pessoa reduzir em 1 kg a quantidade de $"CO"_2$ emitida todo dia, por meio de pequenos gestos ecológicos, como diminuir a queima de gás de cozinha.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) *Um hamburguer ecológico? É pra já!* Disponível em: http://lqes.iqm.unicamp.br. Acesso em: 24 fev. 2012 (adaptado).
    ]
  ]  

  Considerando um processo de combustão completa de um gás de cozinha composto exclusivamente por butano ($"C"_4"H"_10$), a mínima quantidade desse gás que um japonês deve deixar de queimar para atender à meta diária, apenas com esse gesto, é de 
  
  *Dados:* $"CO"_2$ (44 g / mol); $"C"_4"H"_10$ (58 g / mol)

  #alternativas(
    [0,25 kg.], // a
    [0,33 kg.], // b
    [1,0 kg.], // c
    [1,3 kg.], // d
    [3,0 kg.], // e
  )
]

// Questão 66

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 66,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  O benzeno é um hidrocarboneto aromático presente no petróleo, no carvão e em condensados de gás natural. Seus metabólitos são altamente tóxicos e se depositam na medula óssea e nos tecidos gordurosos. O limite de exposição pode causar anemia, câncer (leucemia) e distúrbios do comportamento. Em termos de reatividade química, quando um eletrófilo se liga ao benzeno, ocorre a formação de um intermediário, o carbocátion. Por fim, ocorre a adição ou substituição eletrofílica.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: www.sindipetro.org.br. Acesso em: 1 mar. 2012 (adaptado).
    ]
  ]  

  #align(center)[
    #image(
      "imagens/2012/q66_2012.png",
      width: 100%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: www.qmc.ufsc.br. Acesso em: 1 mar. 2012 (adaptado).
    ]
  ]  

  Com base no texto e no gráfico do progresso da reação apresentada, as estruturas químicas encontradas em I, II e III são, respectivamente:

  #alternativas(
    [
      #align(left)[
        #image(
          "imagens/2012/q66_2012_a.png",
          width: 80%
        )
      ]
    ], // a
    [
      #align(left)[
        #image(
          "imagens/2012/q66_2012_b.png",
          width: 80%
        )
      ]
    ], // b
    [
      #align(left)[
        #image(
          "imagens/2012/q66_2012_c.png",
          width: 80%
        )
      ]
    ], // c
    [
      #align(left)[
        #image(
          "imagens/2012/q66_2012_d.png",
          width: 80%
        )
      ]
    ], // d
    [
      #align(left)[
        #image(
          "imagens/2012/q66_2012_e.png",
          width: 80%
        )
      ]
    ], // e
  )
]

// Questão 69

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 69,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Conceitos modernos de Ácido-Base",
  nova-pagina: true,
)[
  Uma dona de casa acidentalmente deixou cair na geladeira a água proveniente do degelo de um peixe, o que deixou um cheiro forte e desagradável dentro do eletrodoméstico. Sabe-se que o odor característico de peixe se deve às aminas e que esses compostos se comportam como bases.

  Na tabela são listadas as concentrações hidrogeniônicas de alguns materiais encontrados na cozinha, que a dona de casa pensa em utilizar na limpeza da geladeira.

  #align(center)[
    #image(
      "imagens/2012/q69_2012.png",
      width: 80%
    )
  ]

  Dentre os materiais listados, quais são apropriados para amenizar esse odor?

  #alternativas(
    [Álcool ou sabão.], // a
    [Suco de limão ou álcool.], // b
    [Suco de limão ou vinagre.], // c
    [Suco de limão, leite ou sabão.], // d
    [Sabão ou carbonato de sódio/barrilha.], // e
  )
]

// Questão 70

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 70,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Propriedades dos compostos orgânicos",
  nova-pagina: true,
)[
  Em uma planície, ocorreu um acidente ambiental em decorrência do derramamento de grande quantidade de um hidrocarboneto que se apresenta na forma pastosa à temperatura ambiente. Um químico ambiental utilizou uma quantidade apropriada de uma solução de para-dodecil-benzenossulfonato de sódio, um agente tensoativo sintético, para diminuir os impactos desse acidente.

  Essa intervenção produz resultados positivos para o ambiente porque

  #alternativas(
    [promove uma reação de substituição no hidrocarboneto, tornando-o menos letal ao ambiente.], // a
    [a hidrólise do para-dodecil-benzenossulfonato de sódio produz energia térmica suficiente para vaporizar o hidrocarboneto.], // b
    [a mistura desses reagentes provoca a combustão do hidrocarboneto, o que diminui a quantidade dessa substância na natureza.], // c
    [a solução de para-dodecil-benzenossulfonato possibilita a solubilização do hidrocarboneto.], // d
    [o reagente adicionado provoca uma solidificação do hidrocarboneto, o que facilita sua retirada do ambiente.], // e
  )
]

// Questão 71

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Fácil",
  numero: 71,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Ambiental",
  nova-pagina: true,
)[
  Suponha que você seja um consultor e foi contratado para assessorar a implantação de uma matriz energética em um pequeno país com as seguintes características: região plana, chuvosa e com ventos constantes, dispondo de poucos recursos hídricos e sem reservatórios de combustíveis fósseis.

De acordo com as características desse país, a matriz energética de menor impacto e risco ambientais é a baseada na energia

  #alternativas(
    [dos biocombustíveis, pois tem menor impacto ambiental e maior disponibilidade.], // a
    [solar, pelo seu baixo custo e pelas características do país favoráveis à sua implantação.], // b
    [nuclear, por ter menor risco ambiental e ser adequada a locais com menor extensão territorial.], // c
    [hidráulica, devido ao relevo, à extensão territorial do país e aos recursos naturais disponíveis.], // d
    [eólica, pelas características do país e por não gerar gases do efeito estufa nem resíduos de operação.], // e
  )
]

// Questão 76

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 76,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Inorgânica: Funções Inorgânicas",
  nova-pagina: true,
)[
  Os tubos de PVC, material organoclorado sintético, são normalmente utilizados como encanamento na construção civil. Ao final da sua vida útil, uma das formas de descarte desses tubos pode ser a incineração. Nesse processo libera-se $"HCℓ"$ (g), cloreto de hidrogênio, dentre outras substâncias. Assim, é necessário um tratamento para evitar o problema da emissão desse poluente.

  Entre as alternativas possíveis para o tratamento, é apropriado canalizar e borbulhar os gases provenientes da incineração em

  #alternativas(
    [água dura.], // a
    [água de cal.], // b
    [água salobra.], // c
    [água destilada.], // d
    [água desmineralizada.], // e
  )
]

// Questão 79

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 79,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Química Orgânica: Forças intermoleculares",
  nova-pagina: true,
)[
  O armazenamento de certas vitaminas no organismo apresenta grande dependência de sua solubilidade. Por exemplo, vitaminas hidrossolúveis devem ser incluídas na dieta diária, enquanto vitaminas lipossolúveis são armazenadas em quantidades suficientes para evitar doenças causadas pela sua carência. A seguir são apresentadas as estuturas químicas de cinco vitaminas necessárias ao organismo.

  #align(center)[
    #image(
      "imagens/2012/q79_2012.png",
      width: 100%
    )
  ]

  Dentre as vitaminas apresentadas na figura, aquela que necessita de maior suplementação diária é

  #alternativas(
    [I.], // a
    [II.], // b
    [III.], // c
    [IV.], // d
    [V.], // e
  )
]

// Questão 82

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 82,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Eletroquímica",
  nova-pagina: true,
)[
  O boato de que os lacres das latas de alumínio teriam um alto valor comercial levou muitas pessoas a juntarem esse material na expectativa de ganhar dinheiro com sua venda. As empresas fabricantes de alumínio esclarecem que isso não passa de uma “lenda urbana”, pois ao retirar o anel da lata, dificulta-se a reciclagem do alumínio. Como a liga do qual é feito o anel contém alto teor de magnésio, se ele não estiver junto com a lata, fica mais fácil ocorrer a oxidação do alumínio no forno. A tabela apresenta as semirreações e os valores de potencial padrão de redução de alguns metais:

  #align(center)[
    #image(
      "imagens/2012/q82_2012.png",
      width: 50%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: www.sucatas.com. Acesso em: 28 fev. 2012 (adaptado).
    ]
  ]  

  Com base no texto e na tabela, que metais poderiam entrar na composição do anel das latas com a mesma função do magnésio, ou seja, proteger o alumínio da oxidação nos fornos e não deixar diminuir o rendimento da sua reciclagem?

  #alternativas(
    [Somente o lítio, pois ele possui o menor potencial de redução.], // a
    [Somente o cobre, pois ele possui o maior potencial de redução.], // b
    [Somente o potássio, pois ele possui potencial de redução mais próximo do magnésio.], // c
    [Somente o cobre e o zinco, pois eles sofrem oxidação mais facilmente que o alumínio.], // d
    [Somente o lítio e o potássio, pois seus potenciais de redução são menores do que o do alumínio.], // e
  )
]

// Questão 84

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Muito Difícil",
  numero: 84,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Radioatividade",
  nova-pagina: true,
)[
  A falta de conhecimento em relação ao que vem a ser um material radioativo e quais os efeitos, consequências e usos da irradiação pode gerar o medo e a tomada de decisões equivocadas, como a apresentada no exemplo a seguir.

  "Uma companhia aérea negou-se a transportar material médico por este portar um certificado de esterilização por irradiação."

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Física na Escola, v. 8, n. 2, 2007 (adaptado).
    ]
  ]  

  A decisão tomada pela companhia é equivocada, pois

  #alternativas(
    [o material é incapaz de acumular radiação, não se tornando radioativo por ter sido irradiado.], // a
    [a utilização de uma embalagem é suficiente para bloquear a radiação emitida pelo material.], // b
    [a contaminação radioativa do material não se prolifera da mesma forma que as infecções por microrganismos.], // c
    [o material irradiado emite radiação de intensidade abaixo daquela que ofereceria risco à saúde.], // d
    [o intervalo de tempo após a esterilização é suficiente para que o material não emita mais radiação.], // e
  )
]

// Questão 86

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 86,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  Osmose é um processo espontâneo que ocorre em todos os organismos vivos e é essencial à manutenção da vida. Uma solução 0,15 mol/L de $"NaCℓ"$ (cloreto de sódio) possui a mesma pressão osmótica das soluções presentes nas células humanas.

  A imersão de uma célula humana em uma solução 0,20 mol/L de $"NaCℓ"$ tem, como consequência, a

  #alternativas(
    [adsorção de íons $"Na"^+$ sobre a superfície da célula.], // a
    [difusão rápida de íons $"Na"^+$ para o interior da célula.], // b
    [diminuição da concentração das soluções presentes na célula.], // c
    [transferência de íons $"Na"^+$ da célula para a solução.], // d
    [transferência de moléculas de água do interior da célula para a solução.], // e
  )
]

// Questão 89

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 89,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Forças Intermoleculares",
  nova-pagina: true,
)[
  Quando colocados em água, os fosfolipídeos tendem a formar lipossomos, estruturas formadas por uma bicamada lipídica, conforme mostrado na figura. Quando rompida, essa estrutura tende a se reorganizar em um novo lipossomo

  #align(center)[
    #image(
      "imagens/2012/q89_2012.webp",
      width: 80%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: http://course1.winona.edu. Acesso em: 1 mar. 2012 (adaptado).
    ]
  ]  

  Esse arranjo característico se deve ao fato de os fosfolipídios apresentarem uma natureza

  #alternativas(
    [polar, ou seja, serem inteiramente solúveis em água.], // a
    [apolar, ou seja, não serem solúveis em solução aquosa.], // b
    [anfotérica, ou seja, podem comportar-se como ácidos e bases.], // c
    [insaturada, ou seja, possuírem duplas ligações em sua estrutura.], // d
    [anfifílica, ou seja, possuírem uma parte hidrofílica e outra hidrofóbica.], // e
  )
]

// Questão 90

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 90,
  prova: "ENEM",
  ano: 2012,
  caderno: "Azul",
  dia: 1,
  conteudo: "Teoria Atômico-Molecular",
  nova-pagina: true,
)[
  Aspartame é um edulcorante artificial (adoçante dietético) que apresenta potencial adoçante 200 vezes maior que o açúcar comum, permitindo seu uso em pequenas quantidades. Muito usado pela indústria alimentícia, principalmente nos refrigerantes _diet_, tem valor energético que corresponde a 4 calorias/grama. É contraindicado a portadores de fenilcetonúria, uma doença genética rara que provoca o acúmulo da fenilalanina no organismo, causando retardo mental. O IDA (índice diário aceitável) desse adoçante é 40 mg/kg de massa corpórea.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: http://boaspraticasfarmaceuticas.blogspot.com. Acesso em: 27 fev. 2012.
    ]
  ]  

  Com base nas informações do texto, a quantidade máxima recomendada de aspartame, em mol, que uma pessoa de 70 kg de massa corporal pode ingerir por dia é mais próxima de Dado: massa molar do aspartame = 294 g/mol

  #alternativas(
    [1,3 × 10⁻⁴.], // a
    [9,5 × 10⁻³.], // b
    [4 × 10⁻².], // c
    [2,6.], // d
    [823.], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito 2012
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
    [46], [B], [Química Ambiental], [Médio],
    [49], [B], [Química Orgânica: Funções Orgânicas], [Médio],
    [53], [A], [Química Ambiental], [Fácil],
    [58], [A], [Química Orgânica: Reações Orgânicas], [Fácil],
    [59], [B], [Estequiometria], [Médio],
    [66], [A], [Química Orgânica: Reações Orgãnicas], [Muito Difícil],
    [69], [C], [Conceitos modernos de Ácido-Base], [Fácil],
    [70], [D], [Química Orgânica: Propriedades dos compostos orgânicos], [Muito Difícil],
    [71], [E], [Química Ambiental], [Muito Fácil],
    [76], [B], [Química Inorgânica], [Médio],
    [79], [C], [Química Orgânica: Forças Intermoleculares], [Médio],
    [82], [E], [Eletroquímica], [Médio],
    [84], [A], [Radioatividade], [Muito Difícil],
    [86], [E], [Soluções], [Fácil],
    [89], [E], [Forças Intermoleculares], [Fácil],
    [90], [B], [Teoria Atômico-Molecular], [Médio],
  )
]
