= Core Gap Analysis

This section contrasts the current state (Senior / Lead execution) with the target state (Principal Engineering) to highlight specific growth areas.

#figure(
  table(
    columns: (1fr, 2fr, 2fr),
    inset: 10pt,
    align: horizon,
    fill: (col, row) => if row == 0 { rgb("e0e0e0") } else { none },
    stroke: 0.5pt + gray,
    
    table.header(
      [*Competency Area*],
      [*Current State (Senior/Lead)*],
      [*Target State (Principal)*],
    ),

    [*Architecture*],
    [
      *Greenfield & Execution:* \
      Building new software from scratch. You own the full stack and implementation details of a specific project.
    ],
    [
      *Brownfield & Integration:* \
      Evolving complex, existing systems. Managing technical debt, legacy migrations, and system-wide resilience without downtime.
    ],

    [*Mentorship*],
    [
      *1:1 Coaching:* \
      Guiding a single junior developer on syntax, debugging, and best practices.
    ],
    [
      *1:N Sponsorship:* \
      Mentoring Senior Engineers, running Design Reviews, and establishing engineering standards that scale across the organization.
    ],

    [*Scope*],
    [
      *Project Level:* \
      "How do we ship _this_ feature?" Focus is on the immediate deliverables of the current sprint or quarter.
    ],
    [
      *Platform Level:* \
      "How do different services talk to each other?" Focus is on cross-team dependencies, failure modes, and long-term (1-3 year) horizons.
    ],

    [*Problem Solving*],
    [
      *Execution:* \
      Given a set of requirements, you design and build the solution effectively.
    ],
    [
      *Definition:* \
      You help define the requirements amidst ambiguity and decide _if_ it should be built (Build vs. Buy vs. Skip).
    ]
  ),
  caption: [Competency Shift: From Execution to Strategy],
)