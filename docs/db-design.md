# Inspection records - revision 2

Table: `inspection_record`

| Column | SQL type | Required | Meaning |
| --- | --- | --- | --- |
| inspection_id | BIGINT | Yes | Primary key |
| lot_no | VARCHAR(20) | Yes | Production lot number |
| inspection_result | VARCHAR(8) | Yes | PASS or FAIL |

SUP-113: Draft a query returning the lot number and result for failed inspections.