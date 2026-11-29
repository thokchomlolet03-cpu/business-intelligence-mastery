-- Synthetic, SQLite compatible. One row per shift and one row per activity event.
PRAGMA foreign_keys = ON;
CREATE TABLE shifts (
  shift_id INTEGER PRIMARY KEY,
  studio TEXT NOT NULL,
  scheduled_minutes INTEGER NOT NULL CHECK (scheduled_minutes > 0)
);
CREATE TABLE activity (
  event_id INTEGER PRIMARY KEY,
  shift_id INTEGER NOT NULL REFERENCES shifts (shift_id),
  busy_minutes INTEGER NOT NULL CHECK (busy_minutes >= 0)
);
INSERT INTO shifts VALUES (1, 'North', 60), (2, 'North', 120), (3, 'South', 60);
INSERT INTO activity VALUES (101, 1, 45), (102, 2, 30);
SELECT * FROM shifts ORDER BY shift_id;
SELECT * FROM activity ORDER BY event_id;
