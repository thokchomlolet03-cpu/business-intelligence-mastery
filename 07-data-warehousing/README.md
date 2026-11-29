# Data warehousing

## Concepts

Fact grain, conformed dimensions, surrogate keys and slowly changing dimensions.

## Implementation

Build a star schema with time, studio and synthetic role dimensions, including SCD2. Commit the minimum reproducible inputs, executable steps, dependency versions and expected output.

## Failure rehearsal

Backfill an event arriving after a dimension change. Record the observed failure, root cause, fix and a regression check.

## Independent assessment

60 min: sketch the schema and show as-of joins return a single version. Use the [assessment framework](../ASSESSMENT_FRAMEWORK.md) and a fresh input set.

## Evidence

Warehouse DDL, grain matrix and historical checks. Have a reviewer rerun the work from the nominated commit and enter the result in the [ledger](../EVIDENCE_LEDGER.csv).
