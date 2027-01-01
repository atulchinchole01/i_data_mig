SELECT
    claim_id,
    customer_id,
    claim_amount,
    claim_status,
    claim_date
FROM RAW.INSURANCE.CLAIMS
WHERE claim_id IS NOT NULL;