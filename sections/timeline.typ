= 3-Year Project Timeline

#table(
  columns: (60pt, 60pt, 1fr),
  
  align: (center + horizon, center + horizon, left + horizon),
  
  stroke: 0.5pt + luma(200),
  
  table.header(
    table.cell(fill: luma(240))[*Year*], 
    table.cell(fill: luma(240))[*Quarter*], 
    table.cell(fill: luma(240))[*To-Do / Action Items*]
  ),
  
  // --- YEAR 1 ---
  table.cell(rowspan: 3)[*2026*],
  [Q2], [ 
    - *Force Multiplication:* Define process templates for developers (e.g., standardizing Java Actions for Mendix).
    - *Force Multiplication:* Launch the monthly Tech Talk series. Present a recent feature, explaining the problem, goals, and solutions.
  ],
  [Q3], [
    - *Force Multiplication:* Establish Architecture Decision Records (ADRs) to document framework and pattern choices.
    - *System Thinking:* Write an RFC for Mendix regarding a new feature request.
  ],
  [Q4], [
    - *Influence:* Take ownership of implementing the upcoming monitoring features required for airgapped environments.
    - *Business Alignment:* Evaluate "Build vs. Buy" for the next Mendix extension requirement.
    - *Influence:* Objectively mediate a technical disagreement during discussions for the next Mendix extension.
  ],

  // --- YEAR 2 ---
  table.cell(rowspan: 4)[*2027*],
  [Q1], [
    - *System Thinking:* Host a Tech Talk explaining Domain-Driven Design (DDD) to peers.
    - *Ongoing:* Continue monthly Tech Talk series.
  ],
  [Q2], [
    - *System Thinking:* Prepare and host a workshop where the team uses DDD to create an implementable system design.
    - *Business Alignment:* Propose a technical improvement and calculate estimated time/money ROI before building.
  ],
  [Q3], [
    - *Business Alignment:* Perform Cloud Cost Economics (FinOps) analysis on the AWS service handling Mendix models. Optimize compute/storage.
  ],
  [Q4], [
    - *Influence:* Lead a cross-product initiative to standardize logging and monitoring across Java libraries and AWS services.
    
  ],

  // --- YEAR 3 ---
  table.cell(rowspan: 4)[*2028*],
  [Q1], [
    - *Ongoing:* Continue monthly Tech Talk series.
  ],
  [Q2], [
    - *Force Multiplication:* Review and update developer process templates based on a year of feedback. 
  ],
  [Q3], [
    - *Business Alignment:* Follow-up FinOps review to measure savings from the Y2Q3 optimizations.
    - *Force Multiplication:* Audit and expand ADRs across any newly adopted tools or patterns.
  ],
  [Q4], [
    - *Curriculum Capstone:* Measure cumulative business value (ROI) saved from curriculum initiatives. 
    - *Scale Mentorship:* Mentor a peer in writing their first cross-product RFC or hosting a DDD workshop.
  ],
)