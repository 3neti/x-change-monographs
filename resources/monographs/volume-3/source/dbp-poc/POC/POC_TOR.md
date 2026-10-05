# 1. Executive Summary

## 1.1 Background

The Development Bank of the Philippines ("DBP") has identified an immediate operational requirement for a platform capable of supporting inward remittance services and institutional beneficiary disbursement activities.

Such activities may include:

- inward remittance transactions;
- beneficiary payouts;
- payroll-type distributions;
- financial assistance programs;
- institutional disbursements; and
- future government payment initiatives.

As transaction volumes increase and operational requirements evolve, there is a growing need for a platform that not only executes payments but also provides operational visibility, reconciliation support, auditability, and analytics readiness.

---

## 1.2 Purpose of the Proof of Concept

This Proof of Concept ("POC") is intended to provide DBP with a practical and low-risk opportunity to evaluate the proposed Pay Code / x-change programmable transaction infrastructure within a controlled environment.

The POC shall demonstrate a complete operational workflow encompassing:

- user onboarding;
- account funding;
- beneficiary management;
- institutional disbursement;
- transaction monitoring;
- reconciliation; and
- analytics generation.

The objective is to allow DBP stakeholders to observe and validate actual transaction workflows rather than relying solely on technical specifications or conceptual presentations.

---

## 1.3 What Will Be Demonstrated

The POC shall demonstrate the ability to:

### a. Receive and Manage Funds

Demonstrate how funds may be received, monitored, and prepared for institutional disbursement activities.

### b. Process Beneficiary Disbursements

Demonstrate the creation, authorization, and execution of beneficiary payments using a structured and auditable process.

### c. Monitor Transactions

Demonstrate real-time visibility into transaction activity, transaction status, and operational exceptions.

### d. Reconcile Transactions

Demonstrate the generation of transaction records, audit trails, and reconciliation information suitable for institutional operations.

### e. Generate Analytics and Operational Intelligence

Demonstrate how transaction metadata may be exported and consumed by reporting, analytics, reconciliation, and management information systems.

---

## 1.4 Approach

To minimize implementation effort and accelerate validation, ODTI shall initially provide a fully hosted demonstration environment.

This means that during the initial phase of the POC:

- DBP is not required to procure infrastructure;
- DBP is not required to provision servers;
- DBP is not required to establish cloud environments;
- DBP is not required to provide API access; and
- DBP is not required to deploy any software.

The objective is to allow DBP stakeholders to focus on evaluating operational outcomes rather than technical deployment activities.

---

## 1.5 Initial Demonstration Environment

The initial demonstration shall utilize an existing supported banking integration environment.

This will allow DBP to evaluate the platform's operational capabilities immediately while avoiding delays associated with integration activities.

Upon successful validation of the baseline environment, ODTI shall develop the proposed DBP Integration Adapter (`3neti/emi-dbp`) to facilitate connectivity with DBP-authorized transaction services, subject to the availability of API specifications, credentials, and related integration requirements.

---

## 1.6 Expected Timeline

The POC is designed to be completed rapidly.

The baseline operational demonstration is expected to be completed within approximately two (2) to four (4) weeks.

Subject to the availability of the required technical information and credentials, the initial DBP integration adapter may be developed and demonstrated within approximately two (2) weeks from receipt of the necessary access requirements.

The overall POC is expected to be completed within approximately four (4) to eight (8) weeks.

---

## 1.7 Expected Outcome

At the conclusion of the POC, DBP shall have practical, first-hand validation of:

- operational viability;
- integration feasibility;
- institutional disbursement capability;
- inward remittance capability;
- reconciliation readiness;
- analytics readiness; and
- future applicability to government payment and distribution programs.

More importantly, DBP shall possess sufficient information to determine whether the proposed platform may serve as a practical foundation for future remittance modernization initiatives and related institutional transaction services.

The POC is therefore intended to provide a factual and operational basis for any subsequent discussions relating to deployment, integration, licensing, commercialization, or broader institutional adoption.

---

## 1.8 Guiding Principle

The central principle of this POC is simple:

**Demonstrate first. Integrate second. Decide based on actual results.**

By minimizing infrastructure requirements, reducing implementation risk, and focusing on operational outcomes, the Parties can evaluate the proposed capability quickly and objectively while preserving flexibility for future decisions.

---

## 2. POC Objectives

### 2.1 General Objective

The general objective of the Proof of Concept ("POC") is to demonstrate the operational viability, technical feasibility, and institutional applicability of the proposed Programmable Inward Remittance and Institutional Disbursement Platform utilizing the Pay Code / x-change programmable transaction infrastructure.

The POC shall serve as a controlled validation exercise intended to establish whether the proposed platform may support DBP's current and future requirements relating to inward remittance, beneficiary disbursement, transaction monitoring, reconciliation, analytics integration, and related institutional transaction workflows.

---

### 2.2 Immediate Objectives

Without limitation to the foregoing, the POC shall seek to demonstrate the following operational capabilities:

#### 2.2.1 Inward Remittance Workflow Validation

To demonstrate the end-to-end inward remittance workflow, including the creation, transmission, authorization, execution, monitoring, and completion of remittance-related transactions within a controlled environment.

#### 2.2.2 Beneficiary Payout Workflow Validation

To demonstrate the capability of the platform to process beneficiary payouts through institutional disbursement workflows, including beneficiary registration, beneficiary list ingestion, transaction execution, and payout completion.

#### 2.2.3 Authorization and Approval Validation

To demonstrate the platform's support for controlled authorization mechanisms, including approval workflows, release controls, one-time password (OTP) validation, and other approval processes required for institutional transaction governance.

#### 2.2.4 Transaction Monitoring Validation

To demonstrate real-time and post-transaction visibility over transaction status, transaction lifecycle progression, operational exceptions, and transaction execution outcomes.

#### 2.2.5 Reconciliation Workflow Validation

To demonstrate the platform's ability to generate transaction records, audit trails, reconciliation artifacts, and related operational information necessary to support institutional reconciliation processes.

#### 2.2.6 Analytics and Metadata Validation

To demonstrate the generation, capture, storage, export, and consumption of transaction metadata and event information for analytics, reporting, ledger integration, data warehouse integration, and other downstream institutional uses.

---

### 2.3 Strategic Objectives

In addition to the immediate operational objectives, the POC shall seek to validate the broader strategic applicability of the proposed platform within the DBP transaction ecosystem.

#### 2.3.1 Validation of the Pay Code / x-change Architecture

To validate the architectural approach of the Pay Code / x-change programmable transaction infrastructure as a reusable institutional capability capable of supporting multiple transaction use cases through a common execution framework.

#### 2.3.2 Validation of the DBP Integration Approach

To validate the feasibility of integrating the platform with DBP-authorized transaction rails, application programming interfaces (APIs), settlement mechanisms, operational systems, and related technology assets through the proposed DBP Integration Adapter (`3neti/emi-dbp`).

#### 2.3.3 Validation of Future Remittance Platform Modernization

To assess the suitability of the proposed platform as a potential foundation for future inward remittance services and related transaction initiatives that may be undertaken by DBP.

#### 2.3.4 Validation of Future Government Disbursement Use Cases

To evaluate the applicability of the platform to future institutional and government-related disbursement programs, including but not limited to beneficiary distributions, payroll-type transactions, subsidy programs, financial assistance programs, settlement activities, and other public-sector transaction workflows.

#### 2.3.5 Validation of a Transaction-Centric Operating Model

To evaluate the viability of a transaction-centric operating model wherein transaction execution, auditability, reconciliation, analytics, and institutional oversight are derived from a common transaction infrastructure rather than from multiple independent application silos.

#### 2.3.6 Validation of Institutional Analytics Readiness

To validate the platform's ability to produce structured transaction events and metadata suitable for consumption by DBP's existing or future ledger systems, enterprise reporting platforms, data warehouse environments, analytics platforms, and other institutional information systems.

---

### 2.4 Expected Outcome

Upon completion of the POC, DBP and ODTI shall possess sufficient operational and technical information to evaluate:

1. the feasibility of the proposed inward remittance and institutional disbursement workflows;

2. the viability of the proposed DBP integration approach;

3. the suitability of the platform for future operational deployment;

4. the readiness of the platform for integration with DBP-authorized transaction rails and institutional systems; and

5. the broader applicability of the platform to future transaction, disbursement, settlement, and public-sector financial initiatives.

___

## 3. Scope of the POC

### 3.1 General Scope

The Proof of Concept ("POC") shall include the establishment of a fully operational demonstration environment intended to validate the end-to-end transaction lifecycle of the proposed Programmable Inward Remittance and Institutional Disbursement Platform.

The POC shall demonstrate the creation, authorization, execution, monitoring, reconciliation, and analysis of institutional transactions utilizing the Pay Code / x-change programmable transaction infrastructure.

The POC shall include, without limitation, the following functional components.

---

### 3.2 User Registration and Authentication

The POC shall demonstrate the platform's ability to support user onboarding and controlled system access.

#### 3.2.1 User Registration

The platform shall support user registration and account creation workflows, including the capture of basic user information necessary for participation in the demonstration environment.

#### 3.2.2 User Authentication

The platform shall support secure authentication mechanisms allowing authorized users to access the system and perform permitted activities.

#### 3.2.3 Account Management

The platform shall provide basic account management functionality, including profile maintenance, access management, and related user administration capabilities.

#### 3.2.4 Session and Access Control

The platform shall demonstrate role-based access controls and session management sufficient to support operational validation of the POC.

---

### 3.3 Funding and Transaction Origination

The POC shall demonstrate the ability to originate and fund transactions within a controlled environment.

#### 3.3.1 QR Ph-Based Funding

The platform shall demonstrate the ability to receive funds through QR Ph-supported channels and related funding mechanisms.

#### 3.3.2 Deposit Simulation

The platform may demonstrate deposit workflows through controlled funding transactions intended to simulate operational funding scenarios.

#### 3.3.3 Wallet and Account Funding

The platform shall demonstrate the ability to reflect and manage available balances utilized for transaction execution.

#### 3.3.4 Transaction Origination Controls

The platform shall demonstrate controls governing the creation and authorization of transaction requests prior to execution.

---

### 3.4 Beneficiary Management

The POC shall demonstrate the creation, ingestion, maintenance, and validation of beneficiary information.

#### 3.4.1 Manual Beneficiary Registration

Authorized users shall be able to manually create and manage beneficiary records.

#### 3.4.2 Beneficiary Batch Upload

The platform shall support the ingestion of beneficiary records through structured file uploads, including CSV-based uploads.

#### 3.4.3 Beneficiary Validation

The platform shall demonstrate validation workflows intended to identify incomplete, invalid, or duplicate beneficiary records.

#### 3.4.4 Beneficiary Directory Management

The platform shall demonstrate the maintenance and retrieval of beneficiary information necessary for transaction processing.

---

### 3.5 Institutional Disbursement Processing

The POC shall demonstrate the complete institutional disbursement workflow.

#### 3.5.1 Disbursement Batch Creation

Authorized users shall be able to create disbursement batches containing one or more beneficiary transactions.

#### 3.5.2 Authorization and Release Workflow

The platform shall demonstrate approval and authorization controls governing the release of institutional disbursements.

Such controls may include:

- approval workflows;
- authorization checkpoints;
- one-time password (OTP) validation;
- transaction release confirmation.

#### 3.5.3 Transaction Execution

The platform shall demonstrate the execution of beneficiary transactions through supported transaction rails and integration mechanisms.

#### 3.5.4 Alternate Payout Handling

The platform may demonstrate the generation of alternate payout instructions where direct transfer mechanisms are unavailable or unsuccessful.

---

### 3.6 Transaction Monitoring and Operational Visibility

The POC shall demonstrate operational visibility across the transaction lifecycle.

#### 3.6.1 Transaction Explorer

The platform shall provide a transaction explorer capable of displaying transaction details, transaction status, transaction history, and related operational information.

#### 3.6.2 Lifecycle Visibility

The platform shall provide visibility into transaction progression across various lifecycle stages, including creation, authorization, execution, completion, and exception handling.

#### 3.6.3 Operational Dashboard

The platform shall provide operational dashboards displaying transaction activity, processing statistics, execution status, exception information, and other operational indicators.

#### 3.6.4 Exception Visibility

The platform shall demonstrate the identification and monitoring of failed, delayed, or exceptional transaction conditions.

---

### 3.7 Reconciliation and Auditability

The POC shall demonstrate the platform's ability to support institutional reconciliation and audit requirements.

#### 3.7.1 Transaction Reconciliation

The platform shall demonstrate reconciliation workflows at the individual transaction level.

#### 3.7.2 Batch Reconciliation

The platform shall demonstrate reconciliation workflows at the disbursement batch level.

#### 3.7.3 Audit Trail Generation

The platform shall generate transaction audit records sufficient to establish transaction history, approval history, execution history, and operational traceability.

#### 3.7.4 Operational Evidence Generation

The platform shall demonstrate the generation and retention of transaction evidence and supporting metadata.

---

### 3.8 Analytics and Institutional Data Integration

The POC shall demonstrate the generation and consumption of transaction intelligence data.

#### 3.8.1 Metadata Generation

The platform shall generate transaction metadata, operational metadata, lifecycle metadata, and related transaction intelligence information.

#### 3.8.2 Event Generation and Export

The platform shall generate structured transaction events suitable for downstream consumption by reporting and analytics systems.

#### 3.8.3 Data Warehouse Integration

The platform shall demonstrate the ability to export transaction events and metadata to a data warehouse, data lake, or equivalent institutional data platform.

#### 3.8.4 Analytics Consumption

The platform shall demonstrate how transaction intelligence may be consumed by analytics, reporting, reconciliation, operational oversight, and management information systems.

#### 3.8.5 Ledger and Institutional System Integration Readiness

The platform shall demonstrate the ability to expose transaction metadata and transaction events in a manner suitable for future integration with DBP ledger systems, enterprise reporting environments, and related institutional information systems.

---

### 3.9 Integration Readiness

The POC shall demonstrate the platform's readiness for integration with external transaction systems.

#### 3.9.1 Baseline Integration Environment

The initial demonstration shall utilize an existing supported banking integration environment to validate baseline operational functionality.

#### 3.9.2 DBP Integration Adapter Readiness

The POC shall establish the technical foundation for the subsequent development of the proposed DBP Integration Adapter (`3neti/emi-dbp`), subject to the availability of DBP technical specifications, credentials, endpoints, and related integration requirements.

---

### 3.10 Deliverable Outcome

Upon completion of the POC, DBP shall have been provided with a working demonstration environment capable of validating the complete transaction lifecycle from transaction origination through execution, monitoring, reconciliation, metadata generation, and analytics consumption, thereby providing a practical basis for evaluating future operational deployment and institutional adoption.

___

## 4. POC Demonstration Plan

### 4.1 General Approach

The Proof of Concept ("POC") shall be conducted through a live demonstration environment designed to validate the operational, technical, and institutional capabilities of the proposed Programmable Inward Remittance and Institutional Disbursement Platform.

The demonstration shall be structured in phases to allow DBP stakeholders to evaluate the platform's functionality independently of DBP infrastructure and subsequently assess its readiness for integration with DBP-authorized transaction systems.

The POC shall emphasize operational outcomes, transaction visibility, auditability, reconciliation, and analytics readiness.

---

### 4.2 Phase 1 – Baseline Platform Demonstration

#### 4.2.1 Purpose

The purpose of Phase 1 is to establish and validate the baseline functionality of the platform within a secure hosted cloud environment independent of DBP infrastructure, systems, and transaction rails.

This phase is intended to demonstrate that the proposed platform is capable of supporting the complete transaction lifecycle from onboarding through transaction execution, monitoring, reconciliation, and analytics generation.

---

#### 4.2.2 Environment Provisioning Demonstration

ODTI shall demonstrate the rapid provisioning and activation of a new transaction environment.

The demonstration may include:

- creation of a new operational environment;
- configuration of platform services;
- activation of transaction workflows;
- deployment of operational dashboards;
- establishment of transaction monitoring capabilities;
- activation of analytics and metadata services.

The objective of this activity is to demonstrate the repeatability and portability of the platform architecture.

---

#### 4.2.3 Operational Workflow Demonstration

The operational demonstration shall include the following workflows:

##### a. User Onboarding

Demonstration of:

- user registration;
- user authentication;
- account creation;
- access management.

##### b. Account Funding

Demonstration of:

- QR Ph funding workflows;
- account funding workflows;
- balance visibility;
- transaction origination readiness.

For purposes of the demonstration, participants may optionally initiate actual funding transactions through supported payment channels in order to validate end-to-end transaction processing.

##### c. Beneficiary Management

Demonstration of:

- beneficiary creation;
- beneficiary validation;
- beneficiary list upload;
- beneficiary maintenance.

Beneficiaries may be created using actual demonstration participants or controlled test data.

##### d. Institutional Disbursement

Demonstration of:

- disbursement batch creation;
- authorization workflows;
- transaction release;
- transaction execution;
- transaction completion.

##### e. Transaction Monitoring

Demonstration of:

- transaction explorer functionality;
- transaction status visibility;
- lifecycle monitoring;
- operational dashboards;
- exception visibility.

##### f. Analytics and Metadata Generation

Demonstration of:

- transaction event generation;
- metadata generation;
- transaction intelligence feeds;
- export of transaction information to downstream systems.

---

### 4.3 Initial Banking Integration

The baseline demonstration shall utilize an existing supported banking integration environment.

The initial integration environment may include:

- NetBank;
- QR Ph;
- supported transfer rails;
- supported payment channels;
- supported transaction services.

The purpose of utilizing an existing banking integration is to establish baseline platform functionality without requiring immediate integration with DBP infrastructure.

---

### 4.4 Phase 1 Validation Criteria

Phase 1 shall be considered successful upon demonstration of:

1. user onboarding capability;

2. account funding capability;

3. beneficiary management capability;

4. institutional disbursement capability;

5. transaction monitoring capability;

6. reconciliation readiness;

7. analytics and metadata generation capability; and

8. operational deployment repeatability.

---

### 4.5 Expected Outcome of Phase 1

Upon completion of Phase 1, DBP shall have validated that the proposed platform is capable of operating as a complete transaction processing environment independent of DBP systems while generating the transaction records, metadata, audit trails, and analytics necessary to support institutional transaction operations.

The successful completion of Phase 1 shall establish the foundation for subsequent integration activities involving DBP-authorized transaction rails and systems.

---

## 5. Proposed Architecture

### 5.1 Architectural Overview

The proposed architecture is designed to support the complete lifecycle of institutional payment and remittance transactions, from transaction origination through authorization, execution, monitoring, reconciliation, and analytics.

The architecture separates operational activities, transaction processing, banking connectivity, and information management into distinct functional layers to support scalability, auditability, operational oversight, and future integration requirements.

The architecture shall consist of the following functional layers.

---

### 5.2 Customer and Operations Layer

The Customer and Operations Layer provides the interfaces through which authorized users, operators, and administrators interact with the platform.

This layer shall support:

#### 5.2.1 Customer Portal

Provides access to:

- account registration;
- account access;
- funding activities;
- beneficiary management;
- transaction initiation.

#### 5.2.2 Authorization and Approval Services

Provides support for:

- transaction authorization;
- approval workflows;
- release controls;
- one-time password (OTP) validation;
- operational approvals.

#### 5.2.3 Operations Dashboard

Provides visibility into:

- transaction activity;
- processing status;
- operational alerts;
- processing exceptions;
- workload monitoring.

#### 5.2.4 Reconciliation and Oversight Dashboard

Provides visibility into:

- transaction reconciliation;
- batch reconciliation;
- operational balances;
- exception management;
- audit review activities.

---

### 5.3 Payment Processing Layer

The Payment Processing Layer serves as the transaction processing core of the platform.

This layer shall support:

#### 5.3.1 Disbursement Batch Management

Provides support for:

- beneficiary list ingestion;
- batch creation;
- batch review;
- batch authorization;
- batch processing.

#### 5.3.2 Beneficiary Transaction Management

Provides support for:

- beneficiary validation;
- beneficiary transaction creation;
- beneficiary transaction tracking;
- beneficiary transaction status management.

#### 5.3.3 Payment Processing Services

Provides support for:

- transaction routing;
- transaction execution;
- transaction completion;
- alternate payout handling;
- payment status monitoring.

#### 5.3.4 Transaction Control and Audit Services

Provides support for:

- transaction traceability;
- transaction history;
- approval history;
- transaction evidence;
- audit record generation.

---

### 5.4 Banking Connectivity Layer

The Banking Connectivity Layer provides controlled integration with banking systems, payment rails, and external transaction services.

This layer shall support:

#### 5.4.1 DBP Integration Adapter

The proposed DBP Integration Adapter (`3neti/emi-dbp`) shall provide connectivity between the platform and DBP-authorized transaction services.

Subject to the availability of authorized access, the adapter may support:

- balance inquiry;
- account validation;
- fund transfer;
- transaction status inquiry;
- related banking services.

#### 5.4.2 Banking Connectivity Services

Provides integration with:

- banking APIs;
- payment services;
- transaction gateways;
- partner financial services.

#### 5.4.3 Payment Rail Connectivity

Provides access to:

- InstaPay;
- PESONet;
- QR Ph;
- supported banking rails;
- future DBP-authorized payment channels.

---

### 5.5 Information and Analytics Layer

The Information and Analytics Layer provides the information services necessary to support operational reporting, reconciliation, auditability, and institutional analytics.

This layer shall support:

#### 5.5.1 Transaction Metadata Repository

Provides storage and management of:

- transaction records;
- transaction attributes;
- operational metadata;
- reconciliation information;
- audit information.

#### 5.5.2 Transaction Event Repository

Provides access to:

- transaction activities;
- authorization events;
- execution events;
- status updates;
- audit events.

#### 5.5.3 Data Integration Services

Provides the ability to export transaction information to:

- data warehouses;
- enterprise reporting platforms;
- business intelligence environments;
- institutional analytics platforms;
- future DBP information systems.

#### 5.5.4 Analytics and Management Information Services

Provides the foundation for:

- operational analytics;
- management reporting;
- reconciliation analysis;
- transaction intelligence;
- performance monitoring.

---

### 5.6 Architectural Principles

The proposed architecture is designed in accordance with the following principles:

1. Separation of operational processing from banking connectivity;

2. Controlled integration with banking and payment infrastructure;

3. Full transaction traceability and auditability;

4. Reconciliation-ready transaction processing;

5. Analytics-ready information generation;

6. Support for future remittance, disbursement, settlement, and government payment programs;

7. Incremental integration with DBP-authorized systems and transaction rails.

The architecture is intended to provide a practical foundation for validating both the immediate operational requirements of the POC and the potential future expansion of the platform within the DBP transaction ecosystem.

---

## 6. Demonstration Scenarios

### 6.1 Purpose

The following demonstration scenarios are intended to illustrate how the proposed platform may be utilized in actual operational environments.

The scenarios are representative examples designed to demonstrate transaction origination, authorization, execution, reconciliation, and analytics generation using realistic institutional workflows.

The scenarios do not represent production operations but are intended to validate the operational capabilities of the platform.

---

### 6.2 Scenario A – Institutional Disbursement and Successful Beneficiary Payment

#### 6.2.1 Business Context

A government agency, financial institution, or program administrator intends to distribute financial assistance or other monetary benefits to a list of beneficiaries.

The institution possesses a list of beneficiaries containing names, mobile numbers, and payout instructions.

---

#### 6.2.2 User Journey

##### Step 1 – Funding the Disbursement Account

An authorized user accesses the platform and funds the demonstration account through a supported funding channel.

The user is able to view the available balance and verify that sufficient funds are available for the intended distribution.

---

##### Step 2 – Beneficiary Upload

The authorized user uploads a beneficiary list containing multiple recipients.

The platform validates the uploaded records and presents a summary including:

- number of beneficiaries;
- total amount to be distributed;
- validation results;
- identified exceptions, if any.

---

##### Step 3 – Disbursement Batch Creation

The platform creates a disbursement batch representing the proposed distribution.

The authorized user reviews the batch details and prepares the batch for release.

---

##### Step 4 – Authorization and Release

The authorized user completes the required authorization process.

The platform records:

- approving user;
- authorization timestamp;
- approval reference;
- related transaction information.

---

##### Step 5 – Beneficiary Payment

The platform processes the beneficiary transactions.

Successful transactions are transmitted through the supported payment rail and reflected as completed beneficiary payments.

Beneficiaries receive the intended funds through the designated payout channel.

---

##### Step 6 – Operational Monitoring

Operations personnel access the dashboard and monitor:

- total transactions processed;
- successful transactions;
- pending transactions;
- exceptions, if any.

---

##### Step 7 – Reconciliation

The platform generates reconciliation information showing:

- total funded amount;
- total disbursed amount;
- completed transactions;
- remaining balance.

---

##### Step 8 – Analytics Generation

The platform generates transaction events and metadata suitable for:

- reporting;
- reconciliation;
- analytics;
- institutional information systems.

---

#### 6.2.3 Expected Result

The institution successfully completes the beneficiary distribution process while maintaining complete visibility, auditability, and reconciliation readiness.

---

### 6.3 Scenario B – Alternate Payout Handling

#### 6.3.1 Business Context

An institution attempts to distribute funds to a beneficiary; however, the designated payout route is unavailable, invalid, or unable to complete the transaction.

Rather than terminating the transaction, the platform provides an alternate means of servicing the beneficiary.

---

#### 6.3.2 User Journey

##### Step 1 – Transaction Initiation

The beneficiary transaction is included as part of a normal disbursement batch.

The transaction is authorized and released together with the remaining beneficiary transactions.

---

##### Step 2 – Payment Attempt

The platform attempts to execute the transaction using the designated payout route.

The transaction is subsequently rejected, unavailable, or otherwise unable to complete successfully.

---

##### Step 3 – Exception Identification

The platform identifies the exception and records:

- failure reason;
- transaction status;
- execution attempt history.

Operations personnel are notified through the monitoring dashboard.

---

##### Step 4 – Alternate Payout Generation

The platform generates an alternate payout instruction capable of servicing the beneficiary through an alternate redemption process.

The beneficiary remains serviceable despite the original payout route being unavailable.

---

##### Step 5 – Operational Visibility

Operations personnel are able to monitor:

- original payment attempt;
- alternate payout generation;
- beneficiary servicing status;
- resolution status.

---

##### Step 6 – Audit Preservation

All activities are preserved within the transaction history including:

- original payment attempt;
- exception details;
- alternate payout generation;
- beneficiary servicing outcome.

---

#### 6.3.3 Expected Result

The beneficiary remains serviceable despite transaction exceptions while preserving operational visibility, auditability, and transaction accountability.

---

### 6.4 Scenario C – Analytics, Reconciliation, and Institutional Reporting

#### 6.4.1 Business Context

An institution requires operational visibility over completed transactions and desires to utilize transaction information for reporting, analytics, reconciliation, and management oversight.

---

#### 6.4.2 User Journey

##### Step 1 – Transaction Completion

Beneficiary transactions are processed through the platform and recorded within the transaction repository.

---

##### Step 2 – Event Generation

The platform generates transaction events and metadata throughout the transaction lifecycle.

Examples include:

- transaction creation;
- authorization events;
- execution events;
- completion events;
- exception events.

---

##### Step 3 – Information Export

Transaction information is exported to an institutional data environment.

The demonstration may include:

- transaction metadata export;
- reconciliation data export;
- operational event export;
- analytics feed generation.

---

##### Step 4 – Data Warehouse Population

The exported information is loaded into a reporting or analytics environment where transaction information may be consolidated with other institutional datasets.

---

##### Step 5 – Analytics Consumption

Authorized users review dashboards, reports, and operational summaries derived from transaction data.

Examples may include:

- transaction volumes;
- disbursement totals;
- processing performance;
- exception analysis;
- beneficiary distribution statistics.

---

#### 6.4.3 Expected Result

The institution gains access to transaction intelligence suitable for operational reporting, reconciliation activities, management oversight, analytics, and future integration with enterprise information systems.

---

### 6.5 Overall Demonstration Outcome

Collectively, the foregoing scenarios are intended to demonstrate that the proposed platform is capable of supporting the complete lifecycle of institutional payment operations, including:

1. transaction origination;

2. funding and authorization;

3. beneficiary disbursement;

4. exception handling;

5. operational monitoring;

6. reconciliation;

7. auditability; and

8. analytics readiness.

The scenarios further establish the foundation for future integration with DBP-authorized banking services, payment rails, operational systems, and information management environments.

---

## 7. DBP Participation Requirements

### 7.1 General Principle

The Proof of Concept ("POC") is intentionally designed to minimize operational, technical, and infrastructure requirements on the part of DBP during the initial validation phase.

The Parties acknowledge that the primary objective of the POC is to validate operational capability and integration readiness while minimizing implementation risk, infrastructure dependencies, and institutional resource commitments.

Accordingly, the participation requirements set forth herein are intended to facilitate collaboration and validation activities while preserving flexibility for DBP throughout the POC period.

---

### 7.2 Participation Requirements During Phase 1

During the baseline platform demonstration phase, DBP shall only be requested to provide reasonable participation and operational feedback.

Such participation may include:

#### 7.2.1 Stakeholder Participation

Participation by representatives from:

- Branch Banking;
- Remittance;
- Information and Communications Technology (ICT);
- Digital Innovation;
- Operations;
- other designated DBP units as may be appropriate.

#### 7.2.2 Business Validation

Provision of operational observations, business feedback, use cases, and validation of demonstrated workflows.

#### 7.2.3 Operational Validation

Participation in the evaluation of:

- inward remittance workflows;
- beneficiary disbursement workflows;
- transaction monitoring;
- reconciliation capabilities;
- analytics capabilities.

---

### 7.3 No Infrastructure Requirement During Phase 1

The Parties acknowledge that Phase 1 shall be conducted using a hosted demonstration environment provided by ODTI.

Accordingly, during Phase 1, DBP shall not be required to provide:

- infrastructure resources;
- server environments;
- cloud resources;
- application hosting services;
- API access;
- banking system access;
- network connectivity;
- transaction rail access.

unless otherwise mutually agreed in writing.

---

### 7.4 Participation Requirements During Phase 2

Subject to the successful completion of Phase 1 and the mutual agreement of the Parties to proceed with integration validation activities, DBP may provide such information, access, and coordination as may be reasonably necessary for the development and validation of the proposed DBP Integration Adapter (`3neti/emi-dbp`).

Such participation may include:

#### 7.4.1 Technical Documentation

Provision of applicable technical information including:

- API specifications;
- interface documentation;
- message formats;
- transaction specifications;
- integration guidelines.

#### 7.4.2 Integration Environments

Provision of access, where available and authorized, to:

- sandbox environments;
- test environments;
- certification environments;
- non-production integration environments.

#### 7.4.3 Test Credentials

Provision of:

- test accounts;
- non-production credentials;
- sample datasets;
- integration certificates;
- related testing resources.

#### 7.4.4 Technical Coordination

Designation of appropriate technical contacts and subject matter experts capable of assisting in the clarification of technical and operational requirements.

#### 7.4.5 Connectivity Approvals

Reasonable assistance in securing the approvals, endorsements, or authorizations necessary to conduct integration validation activities.

---

### 7.5 Third-Party Service Providers and Rail Operators

The Parties acknowledge that certain DBP payment, settlement, transfer, switching, or connectivity services may be operated, managed, maintained, or supported by third-party service providers.

Where such third-party participation is necessary for integration validation, DBP may, subject to its internal policies and approvals, provide written introductions, endorsements, referrals, or coordination assistance to facilitate discussions relating to:

- InstaPay connectivity;
- PESONet connectivity;
- transaction switching services;
- API gateway services;
- banking connectivity services;
- payment rail services;
- related integration environments.

Nothing herein shall obligate DBP to disclose confidential information or grant access beyond what is permitted under applicable agreements, policies, and regulations.

---

### 7.6 Confidentiality and Information Protection

The Parties acknowledge that any information, documentation, credentials, specifications, system information, business processes, or technical materials exchanged during the POC may be confidential in nature.

Accordingly:

#### 7.6.1 Existing Confidentiality Obligations

Any existing confidentiality, non-disclosure, information security, or data protection obligations between the Parties shall remain in full force and effect throughout the duration of the POC.

#### 7.6.2 Third-Party Confidentiality Requirements

Where access to information or systems is facilitated through third-party providers, such access shall remain subject to any applicable confidentiality, non-disclosure, information security, and contractual obligations imposed by such providers.

#### 7.6.3 Mutual Protection of Information

Each Party shall exercise reasonable care in protecting confidential, proprietary, operational, technical, and business information received from the other Party and shall use such information solely for purposes related to the POC and any mutually agreed follow-on activities.

#### 7.6.4 Survival

The confidentiality obligations contemplated herein shall survive the completion, suspension, termination, or expiration of the POC.

---

### 7.7 Objective of Participation Requirements

The participation requirements described herein are intended solely to facilitate operational validation, integration readiness assessment, and technical feasibility evaluation.

Nothing contained in this Section shall be construed as obligating DBP to proceed to production deployment, procurement, licensing, or any subsequent commercial engagement following the completion of the POC.

---

## 8. Hosting and Deployment Model

### 8.1 General Approach

To accelerate validation and minimize implementation overhead, the Proof of Concept ("POC") shall initially be deployed, hosted, operated, and supported by ODTI within a secure cloud environment.

The Parties acknowledge that the primary objective of the POC is to validate operational capability, business applicability, and integration readiness without requiring DBP to make infrastructure investments or undertake technical deployment activities during the evaluation period.

---

### 8.2 ODTI-Provided Environment

For purposes of the POC, ODTI shall provide and manage the complete demonstration environment, including:

#### 8.2.1 Application Environment

Provision of the application environment required to operate the platform, including all software components necessary to conduct the demonstration.

#### 8.2.2 Cloud Infrastructure

Provision of cloud-hosted infrastructure necessary to support the demonstration environment, including computing resources, storage resources, networking services, and related platform services.

#### 8.2.3 Deployment Environment

Provision of the deployment environment required to host and operate the platform throughout the duration of the POC.

#### 8.2.4 Operational Support

Provision of reasonable operational support necessary to conduct demonstrations, validate workflows, and facilitate evaluation activities during the POC period.

#### 8.2.5 Demonstration Access

Provision of access credentials, demonstration URLs, and related information necessary for authorized DBP representatives to participate in the POC.

---

### 8.3 No Infrastructure Requirement on the Part of DBP

The POC is specifically designed so that DBP may evaluate the platform without the need to:

- procure servers;
- provision cloud infrastructure;
- acquire software licenses;
- establish hosting environments;
- deploy application environments;
- allocate data center resources;
- procure additional hardware; or
- establish production infrastructure.

Accordingly, DBP may participate in the POC using existing workstations, laptops, mobile devices, and internet connectivity available to its authorized personnel.

---

### 8.4 No Cost Hosting During the POC

ODTI shall provide the hosting and operational environment for the duration of the POC at no cost to DBP.

The Parties acknowledge that the purpose of the POC is to evaluate the operational and technical feasibility of the proposed platform prior to any future production deployment considerations.

Accordingly, no infrastructure subscription, hosting fee, cloud fee, deployment fee, or operational hosting charge shall be imposed upon DBP in connection with the POC environment.

---

### 8.5 Future Deployment Options

Upon successful completion of the POC, the Parties may evaluate one or more future deployment models, including:

#### 8.5.1 ODTI-Hosted Deployment

Continuation of a hosted deployment model managed by ODTI.

#### 8.5.2 DBP-Hosted Deployment

Deployment within infrastructure designated by DBP.

#### 8.5.3 Hybrid Deployment

A hybrid deployment model wherein certain platform components remain externally hosted while designated components are deployed within DBP-managed environments.

The selection of any future deployment model shall be subject to separate discussions and shall not form part of the current POC.

---

### 8.6 Objective of the Hosting Model

The hosting and deployment model described herein is intended to allow DBP stakeholders to focus on evaluating business outcomes, transaction workflows, operational controls, reconciliation capabilities, and integration readiness rather than infrastructure preparation and technical deployment activities.

The objective is to provide a working environment that may be evaluated immediately, thereby accelerating validation while minimizing operational burden on DBP.

---

## 9. Success Criteria

### 9.1 General Principle

The Proof of Concept ("POC") is intended to validate operational feasibility, technical viability, and institutional applicability.

Accordingly, success shall be measured primarily through the successful demonstration of core capabilities and workflows rather than production-scale transaction volumes, performance benchmarks, or enterprise deployment metrics.

The Parties acknowledge that the purpose of the POC is to establish confidence in the proposed approach and to assess readiness for potential future implementation activities.

---

### 9.2 Functional Validation Criteria

The POC shall be considered functionally successful if the platform demonstrates the ability to perform the following activities within the demonstration environment:

#### 9.2.1 User Access and Onboarding

Demonstration of:

- user registration;
- user authentication;
- account access;
- basic account management.

#### 9.2.2 Funding Workflow

Demonstration of:

- account funding;
- balance visibility;
- transaction origination readiness.

#### 9.2.3 Beneficiary Management

Demonstration of:

- beneficiary creation;
- beneficiary validation;
- beneficiary upload;
- beneficiary maintenance.

#### 9.2.4 Institutional Disbursement

Demonstration of:

- disbursement batch creation;
- authorization workflow;
- transaction release;
- beneficiary payment processing.

#### 9.2.5 Transaction Monitoring

Demonstration of:

- transaction visibility;
- transaction status tracking;
- operational monitoring;
- exception visibility.

#### 9.2.6 Reconciliation Readiness

Demonstration of:

- transaction reconciliation information;
- batch reconciliation information;
- audit trail generation;
- operational traceability.

#### 9.2.7 Metadata and Analytics Generation

Demonstration of:

- transaction metadata generation;
- transaction event generation;
- analytics-ready data export;
- information integration readiness.

---

### 9.3 Integration Validation Criteria

The POC shall be considered integration-ready if the Parties are able to establish that the proposed architecture is capable of supporting future connectivity with DBP-authorized systems and transaction rails.

Validation may include:

#### 9.3.1 Baseline Integration Validation

Demonstration of successful operation through an existing supported banking integration environment.

#### 9.3.2 DBP Integration Feasibility

Confirmation that the proposed DBP Integration Adapter (`3neti/emi-dbp`) may be developed utilizing information, specifications, and connectivity mechanisms that DBP may make available during a subsequent integration phase.

---

### 9.4 Operational Validation Criteria

The POC shall be considered operationally successful if DBP stakeholders are able to observe and validate the following:

#### 9.4.1 End-to-End Transaction Visibility

The ability to view and monitor transactions from initiation through completion.

#### 9.4.2 Controlled Authorization

The ability to apply authorization and release controls prior to transaction execution.

#### 9.4.3 Operational Oversight

The ability to review transaction activity, processing status, and operational exceptions.

#### 9.4.4 Auditability

The ability to establish transaction traceability and maintain transaction history.

---

### 9.5 Strategic Validation Criteria

The POC shall be considered strategically successful if it establishes reasonable confidence that the platform may support future institutional use cases including:

- inward remittance;
- beneficiary disbursement;
- payroll-type distributions;
- financial assistance programs;
- settlement activities;
- future government payment initiatives.

---

### 9.6 Success Determination

The Parties acknowledge that the success of the POC shall be evaluated based on the collective outcome of the demonstrations, observations, and validation activities conducted during the POC period.

The POC shall not require production deployment, production transaction volumes, or enterprise-scale implementation in order to be considered successful.

Rather, success shall be determined by whether the POC demonstrates a practical, credible, and technically feasible foundation for future institutional deployment and integration within the DBP operating environment.

---

### 9.7 Expected Outcome

Upon successful completion of the POC, DBP shall have sufficient information to evaluate:

1. the operational viability of the proposed platform;

2. the feasibility of integrating the platform with DBP-authorized systems and transaction rails;

3. the applicability of the platform to current remittance and disbursement requirements; and

4. the suitability of the platform as a potential foundation for future transaction, remittance, settlement, and government payment initiatives.

The Parties acknowledge that the achievement of these objectives shall constitute a successful outcome for the POC.

---

## 10. Estimated Timeline

### 10.1 General Principle

The Parties acknowledge that the proposed platform is based on an existing operational technology stack and is not intended to be developed from the ground up as part of the Proof of Concept ("POC").

Accordingly, the timelines described herein primarily relate to configuration, validation, demonstration, integration readiness assessment, and the development of the proposed DBP Integration Adapter (`3neti/emi-dbp`).

The timeline may be adjusted by mutual agreement depending on the availability of required information, access, and coordination from the Parties.

---

### 10.2 Phase 1 – Baseline Platform Demonstration

#### 10.2.1 Estimated Duration

The baseline platform demonstration is expected to be completed within:

### Two (2) to Four (4) Weeks

from the commencement of the POC.

---

#### 10.2.2 Activities

Phase 1 activities may include:

- provisioning of the demonstration environment;
- activation of transaction workflows;
- user onboarding demonstrations;
- funding demonstrations;
- beneficiary management demonstrations;
- institutional disbursement demonstrations;
- transaction monitoring demonstrations;
- reconciliation demonstrations;
- analytics demonstrations; and
- stakeholder validation sessions.

---

#### 10.2.3 Deliverable

At the conclusion of Phase 1, DBP shall have access to a functioning demonstration environment capable of validating the core operational workflows contemplated under the POC.

---

### 10.3 Phase 2 – DBP Integration Adapter Development

#### 10.3.1 Prerequisites

Phase 2 shall commence upon the availability of such technical information and coordination as may be reasonably required for integration activities.

Such prerequisites may include:

- API specifications;
- sandbox or test environments;
- test credentials;
- technical points of contact;
- connectivity approvals; and
- related integration documentation.

---

#### 10.3.2 Estimated Duration

Subject to the availability of the foregoing prerequisites, ODTI anticipates that the initial version of the proposed DBP Integration Adapter (`3neti/emi-dbp`) may be completed and demonstrated within:

### Two (2) Weeks

from the receipt of the necessary technical specifications, credentials, and integration access.

---

#### 10.3.3 Activities

Phase 2 activities may include:

- adapter configuration;
- integration development;
- connectivity validation;
- transaction validation;
- integration testing;
- demonstration of DBP-connected workflows; and
- joint review sessions.

---

### 10.4 Overall POC Duration

Based on current assumptions, ODTI estimates that the complete POC, including both the baseline demonstration and the initial DBP integration validation phase, may be completed within:

### Four (4) to Eight (8) Weeks

from the commencement of the POC,

subject to:

- stakeholder availability;
- technical coordination;
- availability of integration information;
- availability of test environments; and
- availability of required approvals.

---

### 10.5 Accelerated Completion

The Parties acknowledge that the proposed platform is built upon an existing operational capability and that the integration effort is principally focused on validating connectivity with DBP-authorized systems and transaction rails.

Accordingly, should the required technical specifications, credentials, and integration environments be made available at an earlier stage, portions of the integration activities may be performed in parallel with the baseline demonstration activities, potentially reducing the overall completion timeline.

---

### 10.6 Expected Outcome

Upon completion of the foregoing phases, DBP shall have:

1. validated the operational capabilities of the platform;

2. observed the platform operating within a live demonstration environment;

3. assessed the feasibility of integration with DBP-authorized transaction systems;

4. validated the proposed DBP Integration Adapter approach; and

5. obtained sufficient information to evaluate subsequent deployment, licensing, or production implementation options.

---

## 11. Expected Outcome

### 11.1 Purpose

The Proof of Concept ("POC") is intended to provide DBP with sufficient operational, technical, and institutional information to evaluate the applicability of the proposed Pay Code / x-change programmable transaction infrastructure to DBP's current and future transaction requirements.

The POC is further intended to reduce uncertainty relating to technology capability, integration feasibility, operational suitability, and implementation readiness.

---

### 11.2 Operational Validation Outcome

Upon completion of the POC, DBP shall have validated the platform's ability to support:

#### 11.2.1 Institutional Disbursement Operations

Including:

- beneficiary onboarding;
- beneficiary management;
- disbursement authorization;
- transaction execution;
- transaction monitoring;
- reconciliation workflows.

#### 11.2.2 Inward Remittance Operations

Including:

- transaction origination;
- funding workflows;
- beneficiary servicing;
- operational oversight;
- transaction visibility.

#### 11.2.3 Transaction Intelligence Generation

Including:

- transaction metadata generation;
- transaction event generation;
- audit information generation;
- analytics readiness.

---

### 11.3 Technical Validation Outcome

Upon completion of the POC, DBP shall have validated:

#### 11.3.1 Integration Feasibility

The feasibility of integrating the platform with DBP-authorized transaction systems, banking services, payment rails, and related institutional infrastructure.

#### 11.3.2 DBP Integration Adapter Approach

The feasibility of utilizing the proposed DBP Integration Adapter (`3neti/emi-dbp`) as a controlled mechanism for connecting the platform to DBP-authorized systems and services.

#### 11.3.3 Deployment Readiness

The feasibility of deploying and operating the platform within an institutional environment consistent with DBP operational requirements.

---

### 11.4 Strategic Validation Outcome

Upon completion of the POC, DBP shall have validated the platform's potential applicability to:

- inward remittance services;
- beneficiary disbursement programs;
- payroll-type distribution activities;
- government financial assistance programs;
- settlement workflows;
- future transaction modernization initiatives;
- future public-sector payment programs.

---

### 11.5 Decision-Making Readiness

The Parties acknowledge that the successful completion of the POC is intended to provide DBP with a practical basis for evaluating potential next steps, including:

- broader operational deployment;
- production implementation;
- integration activities;
- licensing arrangements;
- commercialization strategies;
- future institutional use cases.

The POC is specifically designed to allow DBP decision-makers to assess the platform based on actual operational demonstrations rather than theoretical specifications alone.

---

### 11.6 Proprietary Technology Validation

The Parties acknowledge that the POC shall utilize proprietary technologies, methodologies, software components, and intellectual property owned or controlled by ODTI.

Accordingly, the POC shall provide DBP with an opportunity to evaluate the practical capabilities of such proprietary technology within a controlled environment prior to making any future decisions regarding deployment, adoption, licensing, or institutional utilization.

---

### 11.7 Expected Institutional Benefit

At the conclusion of the POC, DBP is expected to possess sufficient information to determine whether the proposed platform represents a viable and practical foundation for future inward remittance, institutional disbursement, and related transaction modernization initiatives.

The Parties further acknowledge that one of the principal objectives of the POC is to establish a common factual basis upon which future discussions regarding deployment, integration, licensing, and operational adoption may proceed.

---
