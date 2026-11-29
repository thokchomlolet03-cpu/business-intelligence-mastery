# Baseline diagnostic

## Concepts

Identify gaps in grain, joins, KPI design and interpretation.

## Implementation

Run the supplied SQLite fixture and write independent queries. Commit the minimum reproducible inputs, executable steps, dependency versions and expected output.

## Failure rehearsal

Insert a duplicate event and explain how it could inflate a KPI. Record the observed failure, root cause, fix and a regression check.

## Independent assessment

45 min cold attempt: declare grain, compute utilization, reconcile counts and write one decision. Use the [assessment framework](../ASSESSMENT_FRAMEWORK.md) and a fresh input set.

## Evidence

Baseline memo and SQL. Have a reviewer rerun the work from the nominated commit and enter the result in the [ledger](../EVIDENCE_LEDGER.csv).

## Start the 45-minute baseline

From the repository root, run `sqlite3 -header -column < 00-diagnostics/fixture.sql` to inspect the fixture, or use Python 3's built-in `sqlite3` to load it. Save your own queries separately. The first attempt is closed-book and AI-free.

1. State the grain of both tables and define utilization as busy minutes divided by scheduled minutes. A shift without an activity row contributes zero busy minutes.
2. Report busy and scheduled minutes by studio and overall. Explain why an average of shift percentages can differ from the overall result.
3. Add a second activity row for shift 1 and show how to keep the scheduled denominator stable. Explain how your treatment would differ for a duplicate of the same event.
4. Give a two-sentence recommendation plus a limitation. Score the submission after the time box using the framework, then arrange a fresh fixture for the retest.

Record the attempt and gaps in the ledger. Keep the assessor's expected outputs and any unseen variant outside the test session.
