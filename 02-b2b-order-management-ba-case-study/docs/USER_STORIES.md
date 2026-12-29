# User Stories & Acceptance Criteria
## B2B Order Management — Practice Case Study

These are proposed requirements for a hypothetical process, not implemented features.

### US-01 — Capture a customer order
As a sales representative, I want to record customer and order details so that each accepted order has a consistent record.

**Acceptance criteria**
- Given a new order, when mandatory customer and order fields are entered, then the record can be saved.
- Given a missing mandatory field, when the user attempts to save, then the missing field is identified.
- Each saved order receives a unique order ID.

### US-02 — Track supplier confirmation
As an operations coordinator, I want to record supplier confirmation and expected fulfilment date so that procurement progress is visible.

**Acceptance criteria**
- Supplier name and confirmation status can be recorded against an order.
- Expected fulfilment date is stored.
- An order without supplier confirmation is visibly distinguishable.

### US-03 — Track delivery status
As an operations coordinator, I want to update delivery status so that staff can identify orders that are pending or completed.

**Acceptance criteria**
- The process supports agreed statuses such as Accepted, Supplier Confirmed, Ready for Dispatch, Dispatched, Delivered and Cancelled.
- Status changes include an update date and responsible person.
- Delivered status requires delivery date and confirmation evidence.

### US-04 — Review order economics
As a business owner, I want selling price and direct costs recorded so that I can review gross profit by order.

**Acceptance criteria**
- Selling price and direct cost fields are recorded.
- Gross profit is calculated as selling price minus recorded direct costs.
- Incomplete cost records are flagged rather than treated as zero-cost orders.

## Traceability
| Business requirement | User story |
|---|---|
| BR-01, BR-02, BR-03 | US-01 |
| BR-04 | US-02 |
| BR-05, BR-06 | US-03 |
| BR-07 | US-04 |
