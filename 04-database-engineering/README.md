# Database engineering

## Concepts

Transactions, isolation, constraints, indexing and backup/restore.

## Implementation

Demonstrate concurrent writes in two PostgreSQL sessions and compare plans on seeded data. Commit the minimum reproducible inputs, executable steps, dependency versions and expected output.

## Failure rehearsal

Force a failed batch and restore to a fresh database. Record the observed failure, root cause, fix and a regression check.

## Independent assessment

60 min: repair partial ingestion and justify one index using EXPLAIN ANALYZE. Use the [assessment framework](../ASSESSMENT_FRAMEWORK.md) and a fresh input set.

## Evidence

Database runbook, plans and recovery log. Have a reviewer rerun the work from the nominated commit and enter the result in the [ledger](../EVIDENCE_LEDGER.csv).
