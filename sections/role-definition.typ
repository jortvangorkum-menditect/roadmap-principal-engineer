= Role Definition -- The Principal Archetype

*The High-Level Concept* \
A Principal Engineer is not merely a "Super Senior" engineer who writes code faster. It is a distinct role focused on *technical strategy, scope, and connectivity*. While a Senior Engineer solves defined problems within a team, a Principal Engineer identifies undefined problems across the organization and drives the consensus needed to solve them.

=== Key Responsibilities

// Using a grid to display the three pillars side-by-side
#grid(
  columns: (1fr, 1fr, 1fr),
  gutter: 10pt,
  
  rect(fill: rgb("f8f8f8"), inset: 10pt, radius: 4pt, stroke: 0.5pt + gray)[
    *Technical Strategy* \
    _The "What" and "Why"_
    
    #v(0.5em)
    - Looking beyond the current sprint to a 6--24 month horizon.
    - Evaluating "Build vs. Buy" decisions.
    - Aligning technical choices with business goals (ROI, time-to-market).
  ],
  
  rect(fill: rgb("f8f8f8"), inset: 10pt, radius: 4pt, stroke: 0.5pt + gray)[
    *Cross-Functional Leadership* \
    _The "Who"_
    
    #v(0.5em)
    - Acting as connective tissue between Product and Engineering.
    - Reviewing designs across multiple teams to prevent silos.
    - Translating technical risks for non-technical stakeholders.
  ],
  
  rect(fill: rgb("f8f8f8"), inset: 10pt, radius: 4pt, stroke: 0.5pt + gray)[
    *Force Multiplication* \
    _The Impact_
    
    #v(0.5em)
    - Success is measured by the effectiveness of the *wider* team.
    - Establishing patterns and standards.
    - Mentoring Senior engineers to help them grow into leaders.
  ]
)

=== The Shift in Mindset

// Comparison Table
#figure(
  table(
    columns: (1fr, 2fr, 2fr),
    inset: 10pt,
    align: horizon,
    fill: (col, row) => if row == 0 { rgb("e0e0e0") } else { none },
    stroke: 0.5pt + gray,

    table.header(
      [*Aspect*],
      [*Senior Engineer*],
      [*Principal Engineer*],
    ),

    [*Focus*],
    [How do I implement this solution?],
    [What is the right problem to solve?],

    [*Ambiguity*],
    [Low (Requirements are mostly clear)],
    [High (Requirements must be discovered)],

    [*Influence*],
    [Direct (Code, PR reviews)],
    [Indirect (RFCs, Architecture Reviews, Soft Power)],
  ),
  caption: [Mindset Shift: Scope and Influence],
)