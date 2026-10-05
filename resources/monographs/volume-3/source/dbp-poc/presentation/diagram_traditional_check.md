```mermaid
---
title: Traditional Check Model
---
flowchart TB
  
  A1["Issuer Bank Account<br/>(DBP / Bank)"]
  A2["Physical Instrument<br/>(Check)"]
  A3["Recipient / Payee"]
  A4["Deposit to Chosen Bank<br/>(any bank)"]
  A5["Clearing & Settlement<br/>(regulated rails)"]
  
  A1 -->|"Issue"| A2
  A2 -->|"Deliver"| A3
  A3 -->|"Deposit"| A4
  A4 -->|"Clear"| A5
  
  %% Key Insight
  A2 -. "Instrument enables<br/>recipient choice" .-> A4
```
