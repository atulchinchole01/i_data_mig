SELECT
    claim_id,
    customer_id,
    claim_amount,
    UPPER(TRIM(claim_status)) AS claim_status,
    claim_date

FROM RAW.INSURANCE.CLAIMS

WHERE claim_id IS NOT NULL;