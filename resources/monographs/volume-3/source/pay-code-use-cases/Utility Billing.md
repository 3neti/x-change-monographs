# Use Case: Utility Billing via Pay Code

## A. Context / Scenario

Electric, water, telecom, and similar utilities collect payments from millions of customers, many of whom:
- Pay in cash
- Do not use online banking apps
- Pay via agents, kiosks, or over-the-counter channels

Traditional collection methods (OTC payments, check deposits, reference-based transfers) introduce:
- High reconciliation cost
- Delayed posting
- Manual exception handling
- Limited offline reach

A **Pay Code–based billing and collection mechanism** enables utilities to accept payments from authenticated or unauthenticated channels while preserving bank-grade controls, traceability, and settlement integrity.

---

## B. Actors

- **Issuer**  
  Utility company (via partner bank or directly via bank-hosted Pay Code service)

- **Presenter / Payer**  
  End customer (household, SME, prepaid or postpaid subscriber)

- **Collection Channel**  
  - Bank branch or agent  
  - Authorized payment center  
  - Mobile app / wallet  
  - Field collector (offline-capable)

- **Validator & Settlement Authority**  
  Partner bank or Pay Code clearing service

---

## C. Pay Code Characteristics

- **Value Type:**  
  Variable (customer enters amount) or Fixed (exact bill amount)

- **Expiry:**  
  Short-lived (e.g., billing cycle or due date)

- **Conditions:**  
  - Utility account number required  
  - Optional amount bounds  
  - Optional late-fee logic

- **Reusability:**  
  Multi-use within validity window

- **Distribution Channel:**  
  - Printed bill  
  - SMS notification  
  - PDF / email  
  - In-person verbal issuance (agent-assisted)

---

## D. Flow Summary

### 1. Bill Issuance
- Utility generates a billing reference
- A corresponding Pay Code is issued or derived
- Pay Code is printed on the bill or sent via SMS/email

### 2. Payment Initiation
- Customer presents Pay Code at any authorized collection channel
- Customer provides:
  - Utility account number
  - Payment amount (if variable)

### 3. Validation
- System validates:
  - Pay Code validity and expiry
  - Utility account format
  - Amount rules (exact / min / max)
  - Channel authorization

### 4. Settlement
- Funds are credited to the utility’s settlement account
- Payment metadata includes:
  - Utility account number
  - Billing period
  - Channel identifier

### 5. Posting & Reconciliation
- Utility receives real-time or batch confirmation
- Automatic posting to customer account
- End-of-day reconciliation reports generated

---

## E. Risk & Control Notes

- **Fraud Mitigation**
  - Expiry-based controls
  - Channel-level limits
  - Velocity checks per Pay Code

- **Operational Risk**
  - No dependency on customer authentication
  - Reduced cash handling exposure

- **AML / KYC**
  - Low-risk transaction classification
  - Threshold-based enhanced monitoring
  - Full transaction audit trail retained by bank

- **Dispute Handling**
  - Deterministic reference via Pay Code
  - Clear mapping between payment and utility account

---

## F. Bank Value Proposition

- Enables **high-volume, low-cost collections**
- Reduces reconciliation and exception handling
- Expands reach to unbanked and offline customers
- Generates transaction-based revenue
- Strengthens utility relationships and stickiness
- Replaces or augments legacy OTC payment rails

---

## G. Regulatory Lens

- **Nature of Transaction:**  
  Payment collection (not deposit-taking)

- **Fund Handling:**  
  Transit funds with defined settlement window

- **Record-Keeping:**  
  - Pay Code issuance logs  
  - Redemption records  
  - Settlement confirmations

- **Auditability:**  
  Full end-to-end traceability from bill to settlement

---

## H. Variants & Extensions

- Partial payments (installment support)
- Late-fee automation
- Field-collector offline mode
- Prepaid utility loading
- Government or LGU-owned utilities integration

---

## Summary

The Pay Code utility billing model allows banks to act as **neutral, scalable collection hubs**, supporting millions of low-friction payments without requiring full digital onboarding, while maintaining strong controls, auditability, and regulatory alignment.

This use case directly addresses high-volume, low-margin payment scenarios where reliability, reconciliation, and reach are more critical than real-time account authentication.
