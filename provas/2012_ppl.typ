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

#secao-ano("ENEM 2012 PPL")

// Questão 50

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 50,
  prova: "ENEM",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Orgânica: Polímeros",
  nova-pagina: false,
)[
  O senso comum nos diz que os polímeros orgânicos (plásticos) em geral são isolantes elétricos. Entretanto, os polímeros condutores são materiais orgânicos que conduzem eletricidade. O que faz estes polímeros diferentes é a presença das ligações covalentes duplas conjugadas com ligações simples, ao longo de toda a cadeia principal, incluindo grupos aromáticos. Isso permite que um átomo de carbono desfaça a ligação dupla com um vizinho e refaça-a com outro. Assim, a carga elétrica desloca-se dentro do material.

  #align(right)[
    #text(size: 8pt)[
      #h(20em) FRANCISCO, R. H. P. Polímeros condutores. *Revista Eletrônica de Ciências*, n. 4, fev. 2002. Disponível em: www.cdcc.usp.br. Acesso em: 29 fev. 2012 (adaptado).
    ]
  ] 

  De acordo com o texto, qual dos polímeros seguintes seria condutor de eletricidade?

  #alternativas(
    [
      #align(left)[
        #image(
          "imagens/2012_ppl/q50_2012_ppl_a.png",
          width: 50%
        )
      ]
    ], // a
    [
      #align(left)[
        #image(
          "imagens/2012_ppl/q50_2012_ppl_b.png",
          width: 50%
        )
      ]
    ], // b
    [
      #align(left)[
        #image(
          "imagens/2012_ppl/q50_2012_ppl_c.png",
          width: 50%
        )
      ]
    ], // c
    [
      #align(left)[
        #image(
          "imagens/2012_ppl/q50_2012_ppl_d.png",
          width: 50%
        )
      ]
    ], // d
    [
      #align(left)[
        #image(
          "imagens/2012_ppl/q50_2012_ppl_e.png",
          width: 50%
        )
      ]
    ], // e
  )
]

// Questão 53

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 53,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Soluções",
  nova-pagina: true,
)[
  O quadro apresenta o teor de cafeína em diferentes bebidas comumente consumidas pela população.

  #align(center)[
    #image(
      "imagens/2012_ppl/q53_2012_ppl.png",
      width: 90%
    )
  ]

  Da análise do quadro conclui-se que o menor teor de cafeína por unidade de volume está presente no

  #alternativas(
    [café expresso.], // a
    [café filtrado.], // b
    [chá preto.], // c
    [refrigerante de cola.], // d
    [chocolate quente.], // e
  )
]

// Questão 59

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Difícil",
  numero: 59,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Gases",
  nova-pagina: true,
)[
  O polímero PET (tereftalato de polietileno), material presente em diversas embalagens descartáveis, pode levar centenas de anos para ser degradado e seu processo de reciclagem requer um grande aporte energético. Nesse contexto, uma técnica que visa baratear o processo foi implementada recentemente. Trata-se do aquecimento de uma mistura de plásticos em um reator, a 700 °C e 34 atm, que promove a quebra das ligações químicas entre átomos de hidrogênio e carbono na cadeia do polímero, produzindo gás hidrogênio e compostos de carbono que podem ser transformados em microesferas para serem usadas em tintas, lubrificantes, pneus, dentre outros produtos.

  #align(center)[
    #image(
      "imagens/2012_ppl/q59_2012_ppl.png",
      width: 60%
    )
  ]

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: www1.folha.uol.br. Acesso em: 26 jul. 2010 (adaptado). 
    ]
  ] 

  Considerando o processo de reciclagem do PET, para tratar 1 000 g desse polímero, com rendimento de 100%, o volume de gás hidrogênio liberado, nas condições apresentadas, encontra-se no intervalo entre

  Dados: Constante dos gases R = 0,082 L atm/mol K; Massa molar do monômero do PET = 192 g/mol; Equação de estado dos gases ideais: PV = nRT

  #alternativas(
    [0 e 20 litros.], // a
    [20 e 40 litros.], // b
    [40 e 60 litros.], // c
    [60 e 80 litros.], // d
    [80 e 100 litros.], // e
  )
]

// Questão 61

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 61,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Equilíbrio Químico",
  nova-pagina: true,
)[
  Com o aumento da demanda por alimentos e a abertura de novas fronteiras agrícolas no Brasil, faz-se cada vez mais necessária a correção da acidez e a fertilização do solo para determinados cultivos. No intuito de diminuir a acidez do solo de sua plantação (aumentar o pH), um fazendeiro foi a uma loja especializada para comprar conhecidos insumos agrícolas, indicados para essa correção. Ao chegar à loja, ele foi informado que esses produtos estavam em falta. Como só havia disponíveis alguns tipos de sais, o fazendeiro consultou um engenheiro agrônomo procurando saber qual comprar.

  O engenheiro, após verificar as propriedades desses sais, indicou ao fazendeiro o

  #alternativas(
    [$"KCℓ"$], // a
    [$"CaCO"_3$], // b
    [$"NH"_4"Cℓ"$], // c
    [$"Na"_2"SO"_4$], // d
    [$"Ba(NO"_3")"_2$], // e
  )
]

// Questão 65

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 65,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Radioatividade",
  nova-pagina: true,
)[
  Observe atentamente a charge.

  // Imagem

  #align(center)[
    #image(
      "imagens/2012_ppl/q65_2012_ppl.webp",
      width: 80%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) Disponível em: http://ocorporesponde.blogspot.com. Acesso em: 14 jun. 2011.
    ]
  ] 

  Além do risco de acidentes, como o referenciado na charge, o principal problema enfrentado pelos países que dominam a tecnologia associada às usinas termonucleares é

  #alternativas(
    [a escassez de recursos minerais destinados à produção do combustível nuclear.], // a
    [a produção dos equipamentos relacionados às diversas etapas do ciclo nuclear.], // b
    [o destino final dos subprodutos das fissões ocorridas no núcleo do reator.], // c
    [a formação de recursos humanos voltados para o trabalho nas usinas.], // d
    [o rigoroso controle da Agência Internacional de Energia Atômica.], // e
  )
]

// Questão 74

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 74,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Forças Intermoleculares",
  nova-pagina: true,
)[
  A fosfatidilserina é um fosfolipídio aniônico cuja interação com cálcio livre regula processos de transdução celular e vem sendo estudada no desenvolvimento de biossensores nanométricos. A figura representa a estrutura da fosfatidilserina:

  // Imagem

  #align(center)[
    #image(
      "imagens/2012_ppl/q74_2012_ppl.png",
      width: 100%
    )
  ]

  // Referências

  #align(right)[
    #text(size: 8pt)[
      #h(5em) 
    ]
  ]  

  Com base nas informações do texto, a natureza da interação da fosfatidilserina com o cálcio livre é do tipo

  Dado: número atômico do elemento cálcio: 20

  #alternativas(
    [iônica somente com o grupo aniônico fosfato, já que o cálcio livre é um cátion monovalente.], // a
    [iônica com o cátion amônio, porque o cálcio livre é representado como um ânion monovalente.], // b
    [iônica com os grupos aniônicos fosfato e carboxila, porque o cálcio em sua forma livre é um cátion divalente.], // c
    [covalente com qualquer dos grupos não carregados da fosfatidilserina, uma vez que estes podem doar elétrons ao cálcio livre para formar a ligação.], // d
    [covalente com qualquer grupo catiônico da fosfatidilserina, visto que o cálcio na sua forma livre poderá compartilhar seus elétrons com tais grupos.], // e
  )
]

// Questão 75

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 75,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Orgânica: Reações Orgânicas",
  nova-pagina: true,
)[
  Um dos métodos de produção de biodiesel envolve a transesterificação do óleo de soja utilizando metanol em meio básico (NaOH ou KOH), que precisa ser realizada na ausência de água. A figura mostra o esquema reacional da produção de biodiesel, em que R representa as diferentes cadeias hidrocarbônicas dos ésteres de ácidos graxos.

#align(center)[
  #image(
    "imagens/2012_ppl/q75_2012_ppl.png",
    width: 100%
  )
]

  A ausência de água no meio reacional se faz necessária para

  #alternativas(
    [manter o meio reacional no estado sólido.], // a
    [manter a elevada concentração do meio reacional.], // b
    [manter constante o volume de óleo no meio reacional.], // c
    [evitar a diminuição da temperatura da mistura reacional.], // d
    [evitar a hidrólise dos ésteres no meio reacional e a formação de sabão.], // e
  )
]

// Questão 79

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 79,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Estequiometria",
  nova-pagina: true,
)[
  Pesquisadores conseguiram produzir grafita magnética por um processo inédito em forno com atmosfera controlada e em temperaturas elevadas. No forno são colocados grafita comercial em pó e óxido metálico, tal como $"CuO"$. Nessas condições, o óxido é reduzido e ocorre a oxidação da grafita, com a introdução de pequenos defeitos, dando origem à propriedade magnética do material.

  #align(right)[
    #text(size: 8pt)[
      #h(5em) VASCONCELOS, Y. *Um ímã diferente.* Disponível em: http://revistapesquisa.fapesp.br. Acesso em: 24 fev. 2012 (adaptado).
    ]
  ]  

  Considerando o processo descrito com um rendimento de 100%, 8 g de $"CuO"$ produzirão uma massa de $"CO"_2$ igual a

  Dados: Massa molar em g/mol: C = 12; O = 16; Cu = 64

  #alternativas(
    [2,2 g.], // a
    [2,8 g.], // b
    [3,7 g.], // c
    [4,4 g.], // d
    [5,5 g.], // e
  )
]

// Questão 81

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 81,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Atomística",
  nova-pagina: true,
)[
  A grafita é uma variedade alotrópica do carbono. Trata-se de um sólido preto, macio e escorregadio, que apresenta brilho característico e boa condutibilidade elétrica.

  Considerando essas propriedades, a grafita tem potencial de aplicabilidade em:

  #alternativas(
    [Lubrificantes, condutores de eletricidade e cátodos de baterias alcalinas.], // a
    [Ferramentas para riscar ou cortar materiais, lubrificantes e condutores de eletricidade.], // b
    [Ferramentas para amolar ou polir materiais, brocas odontológicas e condutores de eletricidade.], // c
    [Lubrificantes, brocas odontológicas, condutores de eletricidade, captadores de radicais livres e cátodos de baterias alcalinas.], // d
    [Ferramentas para riscar ou cortar materiais, nanoestruturas capazes de transportar drogas com efeito radioterápico e cátodos de baterias alcalinas.], // e
  )
]

// Questão 85

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 85,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Orgânica: Hidrocarbonetos",
  nova-pagina: true,
)[
  Motores a combustão interna apresentam melhor rendimento quando podem ser adotadas taxas de compressão mais altas nas suas câmaras de combustão, sem que o combustível sofra ignição espontânea. Combustíveis com maiores índices de resistência à compressão, ou seja, maior octanagem, estão associados a compostos com cadeias carbônicas menores, com maior número de ramificações e com ramificações mais afastadas das extremidades da cadeia. Adota-se como valor padrão de 100% de octanagem o isômero do octano mais resistente à compressão.

  Com base nas informações do texto, qual dentre os isômeros seguintes seria esse composto?

  #alternativas(
    [n-octano.], // a
    [2,4-dimetil-hexano.], // b
    [2-metil-heptano.], // c
    [2,5-dimetil-hexano.], // d
    [2,2,4-trimetilpentano.], // e
  )
]

// Questão 87

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Médio",
  numero: 87,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Química Inorgânica: Funções Inorgânicas",
  nova-pagina: true,
)[
  Ácido muriático (ou ácido clorídrico comercial) é bastante utilizado na limpeza pesada de pisos para remoção de resíduos de cimento, por exemplo. Sua aplicação em resíduos contendo quantidades apreciáveis de $"CaCO"_3$ resulta na liberação de um gás. Considerando a ampla utilização desse ácido por profissionais da área de limpeza, torna-se importante conhecer os produtos formados durante seu uso.

  A fórmula do gás citado no texto e um teste que pode ser realizado para confirmar sua presença são, respectivamente:

  #alternativas(
    [$"CO"_2$ e borbulhá-lo em solução de $"KCℓ"$], // a
    [$"CO"_2$ e borbulhá-lo em solução de $"HNO"_3$], // b
    [$"H"_2$ e borbulhá-lo em solução de $"NaOH"$], // c
    [$"H"_2$ e borbulhá-lo em solução de $"H"_2"SO"_4$], // d
    [$"CO"_2$ e borbulhá-lo em solução $"Ba(OH)"_2$], // e
  )
]

// Questão 90

#questao(
  macroarea: "Natureza",
  disciplina: "Química",
  nivel: "Fácil",
  numero: 90,
  prova: "ENEM PPL",
  ano: 2012,
  caderno: "Branco",
  dia: 1,
  conteudo: "Termoquímica: calorimetria",
  nova-pagina: true,
)[
  Em um centro de pesquisa de alimentos, um técnico efetuou a determinação do valor calórico de determinados alimentos da seguinte forma: colocou uma massa conhecida de água em um recipiente termicamente isolado. Em seguida, dentro desse recipiente, foi queimada uma determinada massa do alimento. Como o calor liberado por essa queima é fornecido para a água, o técnico calculou a quantidade de calor que cada grama do alimento libera. Para a realização desse teste, qual aparelho de medida é essencial? 

  #alternativas(
    [Cronômetro.], // a
    [Dinamômetro.], // b
    [Termômetro.], // c
    [Radiômetro.], // d
    [Potenciômetro.], // e
  )
]

///////////////////////
// Seção de Gabarito //
///////////////////////
#pagebreak()

#align(center)[
  #text(size: 1.5em)[
    == Gabarito 2012 PPL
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
    [50], [A], [Química Orgânica: Polímeros], [Médio],
    [53], [C], [Soluções], [Médio],
    [59], [C], [Gases], [Difícil],
    [61], [B], [Equilíbrio Químico], [Médio],
    [65], [C], [Radioatividade], [Médio],
    [74], [C], [Forças Intermoleculares], [Médio],
    [75], [E], [Química Orgânica: Reações Orgânicas], [Médio],
    [79], [A], [Estequiometria], [Médio],
    [81], [A], [Atomística], [Fácil],
    [85], [E], [Química Orgânica: Hidrocarbonetos], [Médio],
    [87], [E], [Química Inorgânica: Funções Inorgânicas], [Médio],
    [90], [C], [Termoquímica], [Fácil],
  )
]