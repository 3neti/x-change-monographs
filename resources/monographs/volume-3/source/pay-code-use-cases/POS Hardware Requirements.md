# Hardware Requirements (v1)  
## POS Device for Settlement Pay Code Issuance

---

### Purpose
Single-purpose POS device used by accredited service providers to issue **zero-denominated settlement Pay Codes** and support beneficiary confirmation for insurance claims.

---

## A. Mandatory Requirements (Must-Have)

- Non-touch interface
- Physical keypad (numeric + confirm/back)
- LED or LCD display
- Integrated thermal printer (≥58mm)
- Wi-Fi connectivity (2.4 GHz)
- Battery-powered with AC/DC charging
- Unique hardware identifier
- Secure local credential storage
- Capable of HTTPS/TLS API calls
- Runs single-purpose “Pay Code Issuer” application
- Prints Pay Code + timestamp + terminal ID

---

## B. Strongly Preferred (Should-Have)

- LTE/4G modem with SIM slot
- Secure Element / TPM
- Kiosk or locked OS mode
- Remote device disable / revocation
- OTA firmware update support
- Backlit keypad
- Visual / audible status indicators
- External antenna option

---

## C. Optional (Nice-to-Have)

- QR / barcode scanner
- GPS module
- Tamper detection switch
- Ethernet port
- NFC (for staff ID, not payments)

---

## D. Explicitly Excluded

- Touchscreen tablet UI
- Card readers (EMV, magstripe, NFC payments)
- App stores or consumer apps
- Wallet or payment acceptance functionality

---

## E. Connectivity & Security

- Machine-authenticated API access
- Token or certificate-based auth
- No storage of insurer credentials
- Encrypted storage minimum

---

## F. Operating Environment

- Clinics & hospitals
- Diagnostic centers
- Repair shops
- Service counters
- Designed for daily continuous use

---

## G. Evaluation Checklist

Vendor must answer:
1. Can the device operate in locked single-app mode?
2. Does it support hardware-backed key storage?
3. Is LTE + Wi-Fi supported?
4. What is typical battery life?
5. How are firmware updates delivered?
6. Can devices be remotely disabled?
7. What SDK/APIs are provided for printing & system info?
8. What is the warranty and field support model?

---

### Notes
This device functions as a **settlement reference issuer**, not a payment terminal. Regulatory exposure is minimized by excluding fund custody and consumer payment acceptance.
