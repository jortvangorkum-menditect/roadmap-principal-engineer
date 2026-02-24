= Glossary

== Architecture Decision Records (ADR)
An ADR is a short, immutable document created after (or at the exact moment) a decision has been finalized. Its purpose is historical context. It captures the context of the problem, the decision made, and the consequences of that decision.
=== When to use



== Request for Comments (RFC)
An RFC is a proposal written before a final decision is made and before significant code is written. Its primary purpose is to gather feedback, surface blind spots, and build consensus among opinionated engineers.
=== When to use
#quote(block: true, attribution: link("https://wasp.sh/blog/2023/12/05/writing-rfcs"))[
  If you are introducing a completely new concept (e.g., introducing a role-based permission system) or altering the  project's architecture (e.g., adding support for running background jobs)
]

#figure(
  image("../images/rfc-flowchart-1.png", width: 80%),
  caption: [To RFC or not?]
)

== ADR vs RFC
The easiest way to think about the difference is time: an RFC is about the _future_ (proposing a solution to get feedback), while an ADR is about the past (documenting a decision that was made).

== Domain Driven Design (DDD)

Domain-driven design (DDD) is a software design approach that focuses on modeling software to match a domain according to input from that domain's experts. DDD is against the idea of having a single unified model; instead it divides a large system into bounded contexts, each of which have their own model.

The "*Golden Rule*" of DDD: If you can't explain your code using the business's everyday language, your model is likely wrong.

=== Kata
#quote(block: true, attribution: link("https://github.com/SAP/curated-resources-for-domain-driven-design/blob/main/ddd-kata.md", "SAP curated resources for DDD"))[
  Kata is a sequence of movements and techniques used in martial arts, such as karate, judo, and aikido. It is taught by a sensei and can help martial artists develop proper technique, balance, and control. Katas are also used in software development to practice writing software that is reliable, easy to maintain, and flexible. These principles are now applied in Domain-Driven Design.
]