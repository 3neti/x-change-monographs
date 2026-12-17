# Revenue generation schemes in x-commerce

Repository review, 17 December 2026

## Executive view

x-commerce describes a modular business in which customers pay for access to digital transaction capabilities and for completed outcomes or attached services. Revenue can arise at several points: initial access, recurring access, implementation, transaction usage, optional services, and ongoing operations. The commercial model also allows proceeds to be allocated among the operator, banks, providers, IP owner, and eligible partners.

The repository is both a working commercial architecture and a PHP package. Its versioned Pay Code catalog, deterministic quoting, immutable sale-snapshot objects, and allocation calculators are implemented. Many wider pricing models and operational processes are documented proposals rather than complete billing products. The commercial register is explicitly not a price list, and its figures are working assumptions, not approved terms.

The proposed ecosystem chain is 3neti (IP and technology steward) → ODTI (commercial operator) → participating rural bank → end customers. The precise payer, collector, contractual rights and economics depend on the offering and must be agreed.

## 1. Platform access and software licensing

### Perpetual license plus maintenance

A rural bank pays once for a perpetual software license and pays a recurring maintenance charge for an agreed support and upkeep scope. The model can generate upfront license revenue for the commercial operator and recurring maintenance revenue; 3neti may receive separate license consideration or a royalty if agreed.

The commercial register uses an illustrative license of around **₱100,000**, with annual maintenance around **18%**, or **₱18,000 per year** at that license price. This example excludes implementation, hosting, taxes, and any other costs or charges. Whether updates, security patches, integration support, and other services are included remains open.

### Annual subscription

A bank pays periodically for platform access, producing recurring revenue while its subscription is active. The repository's working range is **₱60,000–₱120,000 per bank per year**. For illustration, 10 banks at ₱60,000 would produce ₱600,000 of annual subscription billings before costs, taxes, discounts, nonpayment and recognition adjustments. This is arithmetic, not a forecast.

The offer needs to specify access rights, included support and usage, whether cloud operations are included, renewal and nonpayment terms, and whether transaction and optional-service charges are additional.

### Activation plus subscription

A hybrid offer combines a one-time onboarding or activation charge with a recurring platform subscription. The working example is **₱50,000 activation plus ₱60,000 annually**. At those assumptions, one new bank generates ₱110,000 of first-year charges, assuming the full subscription period is billed, before other charges and deductions. Later-year recurring charges would be ₱60,000 at unchanged terms.

These are alternative access structures, not an instruction to charge all three. They can potentially be combined with usage and service charges if contracts clearly state what is included.

## 2. Transaction and outcome fees

The model contemplates charging per completed or otherwise qualifying event: a disbursement, remittance, collection, merchant payment, or other defined outcome. The program documents use **₱1–₱2 per qualifying transaction** as a working assumption. For example, 100,000 qualifying events at ₱1.50 would generate ₱150,000 in customer-facing fees before participant shares and costs. Volume, completion, refunds, taxes, and payment terms determine actual economics.

An offering should define the buyer and payer, the billable event, the party collecting, the bank's retained amount, the platform charge, provider and rail costs, and the treatment of failed transactions, reversals and refunds. The amount of the underlying transfer is normally beneficiary principal or pass-through funding, not the transaction fee.

The configured Pay Code catalog prices specific instruction components in integer PHP centavos. Its version 4 includes, for example, **₱15.00** for `cash.amount` and **₱15.00** for `flow_type.collectible`, plus **₱5.00** for a payable voucher and **₱8.00** for a settlement voucher. These are configured component prices, while the ₱1–₱2 figure above is a separate, unapproved program-level assumption; they should not be treated as interchangeable or automatically additive. The consuming application's instruction selection and commercial terms determine the applicable quote.

## 3. Value-added services and component pricing

An offering can attach separately priced capabilities to a core outcome. The customer pays for a useful service; the provider is paid for its delivery; any remaining amount may be available to the commercial operator or other participants, subject to contracts, taxes, and accounting treatment.

The current catalog provides examples:

| Capability | Configured customer price | Configured expected provider cost, if specified |
|---|---:|---:|
| Account onboarding | ₱10.00 | Not specified |
| KYC verification | ₱18.00 | ₱20.00 |
| OTP verification | ₱2.00 | Not specified |
| Email notification | ₱1.50 | Not specified |
| SMS notification | ₱1.20 | ₱1.30 |
| Webhook notification | ₱0.50 | Not specified |
| Selfie photo | ₱3.00 | ₱0.01, provisional |
| Digital signature | ₱1.50 | ₱0.01, provisional |
| Location validation | ₱1.20 | ₱0.05, provisional |
| Rider message / splash / redirect URL | ₱2.00 / ₱20.00 / ₱50.00 | Not specified |

The catalog also contains prices for captured input fields and other validations. The economics documents mention additional possibilities such as face matching, surveys, fraud analysis, reporting, archival evidence, reconciliation and premium support; their inclusion in documentation does not establish that they are currently priced or delivered.

**Margin observation:** configured KYC expected cost exceeds its price by ₱2.00 per unit, and configured SMS expected cost exceeds its price by ₱0.10 per unit, before other costs. Expected costs are configuration, not verified invoices; actual commercial viability depends on contracted costs, bundle economics and usage. A missing configured provider cost does not mean the service is cost-free. The separate value-added-service working assumptions in the program documents differ from catalog prices, so each quote and business case should identify its source and effective version.

## 4. Implementation and professional services

The operator, technology steward, DevOps provider, or an approved partner could charge for work such as configuration, integration, migration, training, reporting setup, and launch assistance. Charges might be fixed project fees, milestone-based fees, time-and-materials fees, or recurring support retainers; those pricing forms are possible commercial designs, not approved repository terms.

This can recover the labor required to launch a bank or customer and can be sold independently or included in an activation charge. The contract should avoid double charging for the same scope and define deliverables, acceptance, ownership, support boundaries, and change requests. The repository identifies these services but leaves pricing and responsibility open.

## 5. Managed cloud and operations

The working model lists around **₱50,000 per bank for deployment setup** and **₱10,000 monthly** for managed operations, or **₱120,000 annually**, excluding setup. These are unapproved assumptions. The revenue recipient and margin depend on the contracting structure:

1. **Direct contract:** the bank pays the DevOps provider directly. The provider earns the setup and recurring fees; ODTI earns no cloud margin unless separately contracted.
2. **Resale:** ODTI purchases managed operations and resells them to the bank. The difference between its selling price and provider cost contributes toward ODTI's other costs and margin.
3. **Bundled wholesale:** ODTI includes hosting or operations within a platform package and pays the provider a wholesale fee. The provider cost must still be tracked against the package price.

The documented baseline says the rural bank owns its production environment and the provider operates under delegated authority. Each arrangement needs clear responsibility for cloud bills, uptime, incidents, backups, support, exit, and replacement.

## 6. Banking, infrastructure, and marketplace services

An approved bank or infrastructure participant could earn fees for settlement, payment rails, account or banking services, API use, or other infrastructure services. These are participant-specific opportunities, not automatically ODTI revenue. The repository identifies legal and regulatory characterization and contractual approval as dependencies.

Marketplace participation and commercial coordination are also identified as possible future revenue categories. They could potentially connect demand for capabilities with providers, but the repository does not establish a final fee, charging event, marketplace product, or entitlement.

## 7. Participant compensation and revenue allocation

These mechanisms can create income for recipients, but they normally **allocate existing commercial value** rather than create an additional customer charge by themselves.

- **IP license consideration or royalty:** 3neti could receive consideration from ODTI for licensed technology. The calculation base, rate, timing, and mechanics are unresolved.
- **Referral fee:** an approved introducer could be paid for a qualifying introduction or outcome, subject to attribution and contract.
- **Commission or success fee:** an eligible sales or origination participant could receive a fixed or percentage-based allocation after a defined trigger. Duration, renewals, reversals, and clawbacks need terms.
- **Revenue share:** a defined base can be allocated among a bank, operator, provider, or other eligible participant. The base must specify treatment of costs, taxes, refunds, rail fees, bad debt and pass-through funds.

For a simple hypothetical illustration, a ₱100 charge might be allocated as ₱40 provider cost, ₱10 partner commission, and ₱50 residual to the operator. The allocations sum to ₱100; they do not make ₱200 of external customer revenue. This example is not an approved allocation or a determination of accounting revenue.

The package's deterministic waterfall calculator supports ordered fixed-amount and basis-point rules and a residual; it checks that the allocation conserves its base. An allocation plan is a calculation, not proof that an external party was paid. Accounting classification, accrual and settlement depend on the consuming system and applicable agreements.

## 8. Worked offering: rural-bank payroll

The documented payroll starter provides a concrete layered example:

- The employer funds payroll and pays the customer-facing payroll service fee, plus an optional SMS fee where selected.
- The rural bank collects those amounts and is the customer-facing institution.
- The bank owes ODTI activation, annual subscription and per-successful-recipient-disbursement charges under the proposed baseline.
- The bank pays the DevOps provider and, when used, the SMS provider under the baseline direct-contract structure. Approved infrastructure fees and taxes may also apply.
- ODTI may owe 3neti license consideration or a royalty if approved. The baseline does not include a business-development partner allocation.
- Each successful recipient payroll disbursement is the baseline transaction billable event. Payroll funding and recipient payroll value remain pass-through, not platform revenue.

This structure can yield recurring subscription revenue, usage-based revenue, optional-service revenue, and provider operations revenue from one offering. The bank's retained economics, ODTI's charges, and provider fees are different stakeholder views of related flows and must be reconciled before aggregation.

## Implementation status and boundaries

The repository implements a versioned Pay Code commercial catalog, deterministic quote and allocation logic, sale-snapshot objects, and a throttled read-only quote endpoint. It exposes configured prices and expected provider costs and can calculate an allocation plan without moving money. Catalog versions and accepted snapshot metadata preserve the basis of historical quotes.

The package is not itself a customer-facing cart, checkout, invoice, billing application, payment processor, or settlement system. The README assigns authorization, acceptance, persistence, accounting entries and money movement to consuming applications. The commercial component offerings specification describes further target behavior and must be read in light of those current boundaries. Documentation of a scheme does not establish a deployed subscription engine, automatic commission payout, realized revenue, or an executed contract.

## Decisions needed to turn a scheme into a sellable offer

For each product, establish:

1. The outcome, buyer, payer, beneficiary, collecting entity and contracting entities.
2. The selected access model, exact price, currency, billing period, effective version, included services and any minimum commitment.
3. The measurable billable event, evidence of completion, metering, invoice and collection process, and handling of failures, refunds and reversals.
4. Provider, cloud, rail, support, and acquisition costs; price and margin by component; who bears shortfalls and bad debt.
5. Participant rights, attribution, allocation base, payout timing, renewal treatment, royalty and commission terms.
6. Legal, regulatory, tax and accounting treatment, along with the required approvals and operational ownership.

A useful financial view separates external customer charges, provider costs, participant allocations, and each entity's own revenue. Deposits, payroll principal, settlement balances, taxes collected for authorities, and other pass-through funds must not be assumed to be platform revenue. Investor returns are financing or ownership economics, distinct from operational revenue.

## Repository sources

- `README.md` — package purpose, current runtime boundaries and quote endpoint.
- `config/x-commerce.php` — Pay Code catalog version 4, prices and expected provider costs.
- `docs/COMMERCIAL_MODEL_REGISTER.md` — working commercial models and status.
- `docs/economics/commercial-model.md` — commercial layers, participants and money-flow distinctions.
- `docs/economics/licensing.md`, `subscriptions.md`, `transaction-fees.md`, `managed-cloud.md`, `value-added-services.md`, `professional-services.md`, `commissions.md`, `referrals.md`, and `revenue-sharing.md` — individual working models.
- `docs/ecosystems/rbap-digital-banking-program/07-commercial-models.md` — illustrative program assumptions.
- `docs/economics/offerings/rural-bank-payroll-starter/commercial-model.md` — payroll roles, billable events and money flows.
- `docs/COMMERCIAL_COMPONENT_OFFERINGS_FUNCTIONAL_SPECIFICATION.md` — target component offering and settlement behavior.
- `src/Services/DeterministicCommercialWaterfallCalculator.php` — allocation calculation and conservation checks.
