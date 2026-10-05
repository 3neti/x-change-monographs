# ANNEX G
# INFORMATION AND ACCESS REQUIREMENTS

## For the Development of the DBP Integration Adapter (`3neti/emi-dbp`)

---

## 1. Purpose

This Annex identifies the information, documentation, access requirements, and coordination activities that may be required to support the development and validation of the proposed DBP Integration Adapter (`3neti/emi-dbp`).

The Parties acknowledge that the initial Proof of Concept ("POC") shall be conducted independently of DBP infrastructure and that the requirements described herein shall only become relevant should DBP elect to proceed with integration validation activities.

The objective of this Annex is to provide transparency regarding the minimum information required to connect the platform to DBP-authorized transaction services.

---

## 2. General Principle

The proposed platform has been intentionally designed to minimize integration dependencies.

Accordingly, ODTI shall not require:

- access to production systems;
- access to customer information;
- access to confidential banking records;
- access to production databases;
- access to internal DBP networks;
- access to DBP workstations;
- access to DBP cloud infrastructure; or
- access to internal banking applications

for purposes of the POC.

The development of the DBP Integration Adapter is expected to rely primarily upon documented interfaces, non-production environments, and authorized integration mechanisms.

---

## 3. Business Coordination Requirements

To facilitate efficient communication and issue resolution, DBP may designate the following:

### 3.1 Business Representative

A designated business representative capable of providing guidance regarding:

- remittance workflows;
- disbursement workflows;
- operational procedures;
- business validation activities.

### 3.2 Technical Representative

A designated technical representative capable of assisting with:

- API-related questions;
- interface clarification;
- technical coordination;
- testing activities.

---

## 4. Technical Information Requirements

Subject to availability and authorization, DBP may provide applicable technical documentation relating to the services intended to be integrated.

Such information may include:

### 4.1 Interface Documentation

- API specifications;
- integration guides;
- message structures;
- request and response formats;
- authentication requirements.

### 4.2 Transaction Service Documentation

Where applicable:

- balance inquiry specifications;
- account validation specifications;
- fund transfer specifications;
- transaction status inquiry specifications;
- related service specifications.

### 4.3 Sample Messages

Sample requests and responses that may assist in validating integration behavior.

---

## 5. Test Environment Requirements

Where available, DBP may provide access to designated non-production environments.

Such environments may include:

### 5.1 Sandbox Environment

A testing environment intended for integration development and validation.

### 5.2 Certification Environment

A controlled environment intended for transaction certification and validation.

### 5.3 Test Accounts

Accounts designated for testing purposes.

---

## 6. Credential Requirements

Subject to authorization, DBP may provide credentials required for integration validation activities.

Such credentials may include:

### 6.1 API Credentials

- API keys;
- client identifiers;
- client secrets;
- access tokens;
- certificates.

### 6.2 Test Credentials

Credentials designated solely for non-production use.

---

## 7. Banking Connectivity Requirements

The Parties acknowledge that the platform's primary objective is to support the execution of authorized transactions through DBP-authorized transaction services.

Accordingly, subject to availability and authorization, the following services may be integrated:

### 7.1 Balance Inquiry Services

Capability to determine available balances for authorized transaction accounts.

### 7.2 Fund Transfer Services

Capability to initiate authorized transfers through DBP-supported transaction mechanisms.

### 7.3 Transaction Status Services

Capability to monitor and retrieve transaction execution status.

---

## 8. Payment Rail Coordination

The Parties acknowledge that DBP may utilize internal systems and/or third-party providers to facilitate connectivity with payment rails and settlement networks.

Accordingly, where applicable, DBP may provide written introductions, endorsements, or coordination assistance relating to:

### 8.1 InstaPay Connectivity

Integration validation activities involving InstaPay-enabled services.

### 8.2 PESONet Connectivity

Integration validation activities involving PESONet-enabled services.

### 8.3 Related Transaction Services

Other payment, transfer, settlement, or switching services that may be relevant to the intended use cases.

---

## 9. Metadata and Information Integration

For purposes of demonstrating reporting, analytics, reconciliation, and management information capabilities, DBP may optionally identify a target destination for transaction information.

Examples may include:

- reporting environments;
- analytics platforms;
- enterprise reporting tools;
- management information systems;
- data warehouse environments;
- data lake environments;
- other approved information repositories.

The specific technology utilized by DBP shall not restrict the operation of the platform.

---

## 10. Confidentiality and Security

All information, documentation, credentials, and access provided pursuant to this Annex shall remain subject to:

- existing non-disclosure agreements;
- confidentiality obligations;
- information security requirements;
- regulatory obligations;
- applicable DBP policies; and
- applicable third-party contractual obligations.

The Parties acknowledge that all confidential information exchanged pursuant to this Annex shall be used solely for purposes of the POC and related integration validation activities.

---

## 11. Information Not Required

For avoidance of doubt, the following are not required for the completion of the baseline POC demonstration:

- production banking credentials;
- production customer information;
- production transaction data;
- production databases;
- internal source code of DBP systems;
- ownership or control of DBP infrastructure;
- deployment within DBP data centers;
- deployment within DBP cloud environments.

---

## 12. Expected Outcome

The information and access contemplated under this Annex are intended solely to facilitate the development and validation of the proposed DBP Integration Adapter (`3neti/emi-dbp`).

The Parties acknowledge that the platform is expected to become integration-ready through a limited and controlled exchange of information, thereby reducing implementation complexity, minimizing institutional risk, and accelerating validation activities.
