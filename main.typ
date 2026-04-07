#set page(paper: "a4", margin: 2cm)
#show title: set align(center)
#show title: set block(below: 1.2em)
#show heading.where(level: 1): set block(above: 2em, below: 1.4em)
#show heading.where(level: 2): set block(above: 2em, below: 1em)
#show line: set block(above: 1.7em, below: 1.7em)
#show link: set text(fill: blue)
#show link: underline
#set heading(numbering: "1.")
#show ref: set text(fill: blue)

#set document(title: [Principal Engineer Roadmap])

#set page(
  header: align(
    right + horizon,
    context document.title,
  ),
)

#align(center)[
  #title()
  
  #v(0.5em)
  
  #text(size: 14pt, style: "italic", fill: gray)[
    Bridging the Gap from Project Lead to Technical Strategy
  ]

  #v(0.5em)

  Jort van Gorkum \ #link("mailto:j.vangorkum@menditect.com")
]

#v(2em)
#line(length: 100%, stroke: 0.5pt + gray)
#v(2em)

#include "sections/abstract.typ"
#pagebreak()

#include "sections/role-definition.typ"
#pagebreak()

#include "sections/core-gap-analysis.typ"
#pagebreak()

#include "sections/product-vs-consultancy.typ"
#pagebreak()

= Four Pillars

#include "sections/four-pillars/system-thinking-architecture.typ"


#include "sections/four-pillars/force-multiplication.typ"

#include "sections/four-pillars/influence-without-authority.typ"

#include "sections/four-pillars/business-alignment.typ"
#pagebreak()

#include "sections/menditect-curriculum.typ"
// #pagebreak()

#include "sections/timeline.typ"
#pagebreak()
 
#include "sections/glossary.typ"
#pagebreak()

#include "sections/references.typ"