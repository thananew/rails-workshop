---
step: 08-team-survival
student: "New"
date: "2026-03-21"
status: completed
---

# Progress — Team Survival

## Checkpoints

- [x] Green: Can run `rails db:migrate:status` and explain the output
  - Answer: ✅ "UP = already migrated, DOWN = waiting for migration"
- [x] Yellow: Knows when to delete a migration vs. create a new one
  - Answer: ✅ Understood the golden rule — if pushed, never delete, always create new
- [x] Red: Can explain how to resolve a schema.rb conflict from a teammate's migration
  - Answer: ✅ Conceptually understood — pull, accept schema, migrate, create new migration to fix

## Interaction Log

- [15:20] ran db:migrate:status — explained UP/DOWN correctly (tried-first)
- [15:25] practiced rollback — saw it undo latest migration
- [15:30] asked about golden rule — understood "pushed = can't delete" (asked-directly)
- [15:35] connected to "unsend email" analogy — clicked immediately

## Branch Summary

- started: "15:20"
- finished: "15:45"
- completed: true
- total_questions: 2
- independence_score: 4
- understanding_score: 4
- curiosity_score: 0
