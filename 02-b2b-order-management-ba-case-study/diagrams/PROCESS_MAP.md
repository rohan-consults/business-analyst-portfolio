# Process Mapping — B2B Order Management

## As-Is (illustrative current-state hypothesis)
Customer enquiry
  -> Order details received through informal channel
  -> Details manually copied / confirmed
  -> Supplier contacted
  -> Delivery coordinated
  -> Customer informed
  -> Order closed

Potential control gaps to validate:
- No consistent order identifier
- Status may be spread across messages
- Supplier confirmation may not be visible to all staff
- Delivery evidence and order costs may be recorded inconsistently

## To-Be (proposed future state)
Customer enquiry
  -> Capture order in shared register / CRM
  -> Validate mandatory fields
  -> Generate order ID
  -> Confirm price, quantity and requested date
  -> Record supplier and supplier confirmation
  -> Update order status
  -> Dispatch and record delivery confirmation
  -> Record direct costs
  -> Review order-level gross profit and operational KPIs
  -> Close order

## Important note
The As-Is flow is an illustrative hypothesis for a portfolio exercise. It must be validated through stakeholder interviews before being treated as a factual process map. The To-Be flow is a proposed design, not a deployed solution.
