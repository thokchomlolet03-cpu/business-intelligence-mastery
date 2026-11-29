# Data pipelines and quality

## Concepts

Idempotency, watermarking, late arrivals, freshness, observability and recovery.

## Implementation

Schedule local ingestion and implement a replayable backfill with a reconciliation report. Commit the minimum reproducible inputs, executable steps, dependency versions and expected output.

## Failure rehearsal

Kill a run between ingestion and publish, then replay twice. Record the observed failure, root cause, fix and a regression check.

## Independent assessment

60 min: diagnose an alert, recover a partition and prove duplicate-free output. Use the [assessment framework](../ASSESSMENT_FRAMEWORK.md) and a fresh input set.

## Evidence

Pipeline, failure rehearsal and runbook. Have a reviewer rerun the work from the nominated commit and enter the result in the [ledger](../EVIDENCE_LEDGER.csv).
