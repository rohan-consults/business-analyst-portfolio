# Business Requirements Document (BRD)
## B2B Order Management — Practice Case Study

**Status:** Portfolio practice case study; hypothetical future-state proposal based on a generic small B2B supplier workflow. It is not a description of a system deployed in the user's former business.

## 1. Background
A small B2B supplier receives customer orders through informal channels and coordinates procurement and delivery manually. This can make order status, supplier dependencies and order-level profitability difficult to track.

## 2. Problem statement
Order information is fragmented across conversations and manual records. Staff may lack a single view of order status, supplier confirmation, delivery progress and order economics.

## 3. Business objective
Define a simple, traceable order-management process that gives staff visibility from enquiry through delivery and payment follow-up.

## 4. Stakeholders
- Business owner / operations lead
- Sales or customer relationship representative
- Supplier / procurement contact
- Delivery partner
- Business customer

## 5. Scope
### In scope
- Capture customer and order details
- Assign a unique order ID
- Record requested quantity and agreed price
- Track supplier confirmation and expected fulfilment date
- Track order status and delivery confirmation
- Record direct order costs for margin visibility

### Out of scope
- Online payment gateway
- Automated supplier marketplace
- Full accounting or tax system
- Customer-facing mobile application

## 6. Business requirements
| ID | Requirement | Priority |
|---|---|---|
| BR-01 | The process must capture customer name and contact details for each order. | Must |
| BR-02 | Each accepted order must have a unique order ID. | Must |
| BR-03 | Staff must record quantity, agreed selling price and requested delivery date. | Must |
| BR-04 | Supplier confirmation and expected fulfilment date must be recorded. | Must |
| BR-05 | Staff must be able to identify the current order status. | Must |
| BR-06 | Delivery completion must be recorded with a date and confirmation. | Should |
| BR-07 | Direct costs must be recorded to support order-level gross-profit review. | Should |

## 7. Assumptions and constraints
- The first version is a lightweight internal process, not a large enterprise system.
- Users have access to a shared spreadsheet or basic CRM.
- Data accuracy depends on timely updates by the person responsible for each step.
- No actual user interviews or production-system testing have been conducted for this portfolio case study.

## 8. Success measures (targets to be agreed with stakeholders)
- Percentage of orders with complete mandatory fields
- Percentage of orders with a current status
- On-time delivery rate
- Average time from order acceptance to supplier confirmation
- Gross profit recorded per completed order

Targets must be set after collecting a baseline; no numerical target is assumed here.

## 9. Open questions
- Who owns each order-status update?
- What statuses and cancellation reasons are required?
- How are partial deliveries handled?
- Which costs should be included in order-level profitability?
- What evidence confirms delivery completion?
