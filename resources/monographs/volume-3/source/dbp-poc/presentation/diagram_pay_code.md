```mermaid
---
title: Pay Code Model
---
flowchart TB
  
  B1["Issuer Bank Account<br/>(DBP / Bank)"]
  B2["Digital Instrument<br/>(Pay Code)<br/>Pre-funded • Single-use • Expiry"]
  B3["Recipient / Payee"]
  B4["Recipient chooses destination<br/>bank account"]
  B5["Clearing & Settlement<br/>InstaPay / PesoNet<br/>(regulated rails)"]
  
  B1 -->|"Issue"| B2
  B2 -->|"Send (SMS/Email/QR)"| B3
  B3 -->|"Redeem"| B4
  B4 -->|"Settle"| B5
  
  %% Key Insight
  B2 -. "Instrument enables<br/>recipient choice" .-> B4
```
