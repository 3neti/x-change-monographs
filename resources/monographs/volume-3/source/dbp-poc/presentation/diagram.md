```mermaid
flowchart LR
  %% ============================
  %% DBP Board Diagram (Minimal)
  %% Connects Pay Code to Checks
  %% ============================

  subgraph A["Traditional Check Model"]
    direction TB
    A1["Issuer Bank Account<br/>(DBP / Bank)"]
    A2["Physical Instrument<br/>(Check)"]
    A3["Recipient / Payee"]
    A4["Deposit to Chosen Bank<br/>(any bank)"]
    A5["Clearing & Settlement<br/>(regulated rails)"]
    A1 -->|"Issue"| A2
    A2 -->|"Deliver"| A3
    A3 -->|"Deposit"| A4
    A4 -->|"Clear"| A5
  end

  subgraph B["Pay Code Model"]
    direction TB
    B1["Issuer Bank Account<br/>(DBP / Bank)"]
    B2["Digital Instrument<br/>(Pay Code)<br/>Pre-funded • Single-use • Expiry"]
    B3["Recipient / Payee"]
    B4["Recipient chooses destination<br/>bank account"]
    B5["Clearing & Settlement<br/>InstaPay / PesoNet<br/>(regulated rails)"]
    B1 -->|"Issue"| B2
    B2 -->|"Send (SMS/Email/QR)"| B3
    B3 -->|"Redeem"| B4
    B4 -->|"Settle"| B5
  end

  A ~~~ B

  %% Key Insight (without saying PUSH/PULL)
  A2 -. "Instrument enables<br/>recipient choice" .-> A4
  B2 -. "Instrument enables<br/>recipient choice" .-> B4
```
