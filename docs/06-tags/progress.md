---
branch: 06-tags
step: "Tags — has_many :through"
---

# Progress: 06-tags

## Student Progress

### New

**Checkpoint 1 (Green) — Join Table Understanding**
- [x] Pass
- Q1 (columns in post_tags): ✅ got post_id, tag_id
- Q2 (why separate table): ✅ understood data normalization (renaming tag problem)
- Q3 (3 tags = how many rows): ✅ answered 3
- Notes: Strong intuition on join tables

**Checkpoint 2 (Yellow) — Predict SQL**
- [x] Pass
- Got double JOIN: ✅ (observed INNER JOIN in console)
- SQL accuracy: ✅ saw bidirectional JOIN
- Notes: Did console exploration, saw SQL output

**Checkpoint 3 (Red) — Write Test**
- [x] Pass
- Hints used: 0
- Wrote test independently: Yes
- Notes: Asked about .new vs .create independently — good curiosity. Added user correctly after being prompted.

**Interaction Log**
- [13:05] asked about dependent: :destroy on join table — tried-first
- [13:10] asked difference between .new and .create — curiosity/why
- [13:15] asked about .create vs .create! — curiosity/why
- [13:20] asked about advanced many-to-many patterns — curiosity

**Branch Summary**
- [x] Branch pushed and working
- [x] All migrations run
- [x] Bidirectional association confirmed
- Notes: Completed all checkpoints independently
