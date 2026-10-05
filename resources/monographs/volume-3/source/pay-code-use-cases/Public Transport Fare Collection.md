# Use Case: Public Transport Fare Collection via Pay Code (Payable)

## Overview

Public transport operators—particularly government-owned railways and ferry services—require fare collection systems that are:
- Fast
- Cashless
- Inclusive
- Low-friction
- Operationally simple

Traditional models rely on:
- Cash payments
- Stored-value cards
- Dedicated turnstiles and hardware
- Operator-specific mobile apps

A **Pay Code–based fare payment model**, using **payable vouchers encoded into QR PH**, enables:
- Open-wallet payments (GCash, Maya, bank apps)
- Minimal hardware
- Centralized accounting
- SMS-based ticket issuance
- Boarding verification via QR (boarding pass style)

This model leverages **existing QR PH rails** while keeping **transport operators independent of wallet ecosystems**.

---

## Voucher Type Used

- **Voucher Type:** Payable  
- **Purpose:** Fare collection  
- **Settlement:** Aggregated and settled via settlement vouchers or batch settlement

---

## A. Context / Scenario

Government transport operators (rail, ferry, bus terminals) operate:
- High passenger volumes
- Peak-hour congestion
- Fixed fare structures
- Public terminals with limited space

Key constraints:
- Long queues at ticket booths
- Costly turnstiles or NFC readers
- Cash handling and reconciliation
- Vendor lock-in to closed payment systems

A Pay Code allows fare collection using **static QR PH codes**, while issuing **dynamic boarding passes** per rider.

---

## B. Actors

- **Issuer**
  Transport operator (e.g., railway, ferry authority)

- **Payer / Rider**
  Commuter or passenger

- **Payment Channels**
  - [GCash](chatgpt://generic-entity?number=0)
  - [Maya](chatgpt://generic-entity?number=1)
  - [BDO Pay](chatgpt://generic-entity?number=2)
  - Other QR PH–enabled apps

- **Validator & Settlement Authority**
  Partner bank / Pay Code platform

---

## C. Pay Code Characteristics

- **Value Type:**  
  Fixed (single-ride fare) or tiered (destination-based)

- **Expiry:**  
  Very short (e.g., 15–60 minutes after payment)

- **Conditions:**  
  - Terminal identifier
  - Route or service identifier
  - Time window for boarding

- **Reusability:**  
  Multi-use (same payable Pay Code reused by many riders)

- **Distribution Channel:**  
  - Static QR PH posted in terminal
  - Wall posters, pillars, gates

---

## D. Flow Summary

### 1. Pay Code & QR Deployment
- Transport operator generates a **payable Pay Code**
- Pay Code is converted to **QR PH**
- Same QR is printed and displayed across terminal

### 2. Fare Payment
- Rider scans QR PH using preferred wallet
- Rider enters fare amount (or selects fare)
- Payment is completed via QR PH rails

### 3. Notification & Boarding Pass Issuance
- Rider receives SMS (or email) confirmation
- Message contains a secure link
- Link opens a page showing:
  - Boarding QR (redeemable or validation QR)
  - Route / terminal
  - Expiry timer

### 4. Boarding Validation
- Rider presents boarding QR to:
  - Guard
  - Inspector
  - Simple scanner or visual check
- QR validated as:
  - Paid
  - Unused
  - Within time window

### 5. Settlement
- Payments accumulate under payable Pay Code
- Operator periodically generates **settlement vouchers**
- Funds settled to operator account

---

## E. Time & Motion Study (Per Rider)

| Step | Action | Time (seconds) |
|----|------|----------------|
| 1 | Scan QR PH | 2–3 |
| 2 | Confirm fare & pay | 5–10 |
| 3 | Receive SMS | 3–5 |
| 4 | Open boarding link | 2–3 |
| 5 | Present QR for boarding | 1–2 |

**Total Time:** ~15–25 seconds  
(Comparable or faster than buying tickets at a booth)

---

## F. QR Code Density per Terminal

### Recommended Practice

- **Same Pay Code, many QR prints**
- No need to generate unique Pay Codes per poster

#### Suggested Deployment:
- Small terminal: 3–5 QR codes
- Medium terminal: 8–15 QR codes
- Large terminal / station: 20–40 QR codes

### Rationale:
- Eliminates scanning bottlenecks
- Reduces crowding
- Same backend payable voucher absorbs volume

---

## G. Scalability Considerations

- **Concurrency**
  - Single payable Pay Code supports thousands of payments
  - Settlement handled asynchronously

- **No Session Locking**
  - QR PH payments are stateless
  - Boarding validation handled separately

- **Minimal Hardware**
  - No turnstiles required
  - Optional handheld scanners

- **Peak Hour Friendly**
  - Static QR avoids system contention
  - SMS-based boarding pass reduces queueing

---

## H. User Experience & Inclusivity

- No app installation required
- User keeps wallet of choice
- Familiar QR PH experience
- SMS works on feature phones
- Boarding QR is intuitive (airline-like)

---

## I. Risk & Control Notes

- **Fare Evasion Prevention**
  - Boarding QR expires quickly
  - One-time validation

- **Fraud Mitigation**
  - Pay Code is payable-only
  - Boarding QR tied to payment record

- **Operational Resilience**
  - Payments can continue even if boarding validation is offline (grace window)

---

## J. Bank & Operator Value Proposition

- Banks provide settlement rails
- Operators avoid wallet lock-in
- Reduced capital expenditure
- Faster deployment than card systems
- Clean reconciliation

---

## Summary

A Pay Code–based transport fare system enables:
- Open, wallet-neutral payments
- Minimal terminal infrastructure
- High throughput during peak hours
- Simple reconciliation
- Improved rider experience

This model modernizes public transport fare collection without forcing operators or riders into closed ecosystems, while remaining fully compatible with existing QR PH and banking rails.
