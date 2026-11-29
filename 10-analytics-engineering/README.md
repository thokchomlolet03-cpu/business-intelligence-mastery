# Analytics engineering

## Concepts

dbt sources, staging, marts, tests, lineage and incremental models.

## Implementation

Convert project SQL into a versioned dbt project with sources and tests. Commit the minimum reproducible inputs, executable steps, dependency versions and expected output.

## Failure rehearsal

Replay an incremental boundary containing a corrected record. Record the observed failure, root cause, fix and a regression check.

## Independent assessment

60 min: modify a metric contract and verify downstream lineage and tests. Use the [assessment framework](../ASSESSMENT_FRAMEWORK.md) and a fresh input set.

## Evidence

dbt repo, generated lineage and build logs. Have a reviewer rerun the work from the nominated commit and enter the result in the [ledger](../EVIDENCE_LEDGER.csv).
