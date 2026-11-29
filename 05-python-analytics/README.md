# Python analytics

## Concepts

Types, vectorization, pandas joins, validation and reproducible environments.

## Implementation

Build a command-line CSV reconciliation with pinned dependencies and tests. Commit the minimum reproducible inputs, executable steps, dependency versions and expected output.

## Failure rehearsal

Add schema drift, malformed timestamps and many-to-many keys. Record the observed failure, root cause, fix and a regression check.

## Independent assessment

45 min: implement validators, fail clearly and reconcile against SQL. Use the [assessment framework](../ASSESSMENT_FRAMEWORK.md) and a fresh input set.

## Evidence

CLI, lockfile and tests. Have a reviewer rerun the work from the nominated commit and enter the result in the [ledger](../EVIDENCE_LEDGER.csv).
