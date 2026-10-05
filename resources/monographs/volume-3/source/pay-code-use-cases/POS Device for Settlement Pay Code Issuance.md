# Requirements Analysis  
## POS Device for Settlement Pay Code Issuance

---

## 1. Objective

Define the minimum and recommended hardware and system requirements for a **Point-of-Service (POS) device** that will issue **zero-denominated settlement Pay Codes** for insurance claims (health, HMO, motor, and other service-based insurance).

The device is intended to:
- Originate settlement references (Pay Codes)
- Capture service metadata
- Enable beneficiary confirmation
- Operate reliably in clinics, hospitals, and service shops
- Avoid becoming a general-purpose computing device

---

## 2. Design Principles

- **Single-purpose device** (claims origination, not payments)
- **Minimal user training**
- **Low tamper surface**
- **High uptime**
- **Regulator-neutral posture**
- **Compatible with x-change APIs**

---

## 3. User Interface & Input

### 3.1 Interface Constraints
- No touchscreen
- No card reader
- No consumer-facing payment acceptance

### 3.2 Input Devices
- Physical keypad
  - Numeric keys (0–9)
  - Enter / Confirm
  - Clear / Back
  - Optional function keys (F1–F4)

### 3.3 Display
- LED or LCD display
- Monochrome or low-resolution graphical display acceptable
- Must display:
  - service code
  - beneficiary hint
  - Pay Code reference
  - status messages (success, error, offline)

---

## 4. Output & Issuance

### 4.1 Printer
- Integrated thermal printer (minimum 58mm)
- Prints:
  - Pay Code (text + optional QR)
  - timestamp
  - provider ID
  - terminal ID
  - disclaimer text

---

## 5. Connectivity

### 5.1 Network
- Wi-Fi (2.4 GHz) mandatory
- Cellular connectivity strongly recommended
  - LTE/4G minimum
  - 5G readiness optional
  - Nano SIM slot

### 5.2 Antenna
- Internal antenna acceptable
- External antenna preferred for rural or maritime environments

---

## 6. Compute & Runtime

- Capable of:
  - HTTPS / TLS 1.2+
  - REST API calls to x-change
  - Response validation
- Runs a single “Pay Code Issuer Agent”
- Supports idempotent requests and retries

---

## 7. Security & Identity

### 7.1 Device Identity
- Unique hardware identifier
- Registered terminal ID

### 7.2 Credential Storage
- Encrypted local storage minimum
- Hardware-backed secure element / TPM recommended

### 7.3 Trust Model
- Machine-to-machine authentication
- Token or certificate-based authorization
- No insurer secrets stored on device

---

## 8. Power & Environment

- Battery-operated
  - Minimum 4–6 hours mixed use
- AC/DC charging
- Designed for:
  - clinics
  - service counters
  - repair shops
- Portable but stable (desk-mounted)

---

## 9. Storage & Logging

- Minimum 8–16GB storage
- Stores:
  - device logs
  - issuance records
  - offline queue (if enabled)
- Configurable log retention

---

## 10. Reliability & Operations

### 10.1 Offline Tolerance
- Store-and-forward issuance queue
- Safe retry mechanisms
- No duplicate issuance

### 10.2 Device Management
- Remote configuration
- Token rotation
- Device disable / revocation
- Firmware updates (OTA preferred)

---

## 11. Platform Options (Summary)

| Platform | Pros | Cons | Suitability |
|-------|------|------|------------|
| Locked Android POS | Fast sourcing, integrated hardware | Larger attack surface | Pilot |
| Raspberry Pi–based | Full control, flexible | More integration work | Prototype |
| MCU-based POS | Secure, low attack surface | Harder TLS & OTA | Scale |

---

## 12. Conclusion

The POS device must function as a **claims origination instrument**, not a payment terminal or consumer device. The requirements above prioritize trust, uptime, and adoption over general-purpose flexibility, enabling scalable deployment across service providers with minimal behavioral change.
