---
branch: 07-rich-text-images
type: progress
student: "New"
date: "2026-03-21"
---

# Progress — Rich Text + Images

## Checkpoints

### Checkpoint 1 (Green) — How many commands? What was created?
- [x] **Completed**
- Answer: ✅ 2 commands per feature (install + migrate). Saw Action Text tables created.

### Checkpoint 2 (Yellow) — What tables did Active Storage create?
- [x] **Completed**
- Answer: ✅ Identified active_storage_blobs and active_storage_attachments. Connected it to join table concept from step 06.

### Checkpoint 3 (Red) — What would you need in React/Next.js?
- [x] **Completed**
- Answer: ✅ "Too long lol" — understood the contrast clearly.

---

## Interaction Log

| Time | Event | Notes |
|------|-------|-------|
| 13:20 | Saw rich text editor appear | Strong positive reaction ("WOW") |
| 13:25 | Asked why cover_image not in schema.rb | Great curiosity — led to polymorphic association explanation |
| 13:30 | cover_image: [] permit bug | Fixed by changing to :cover_image |
| 13:35 | Asked about db:drop workflow in production | Excellent real-world question |

---

## Branch Summary

- **Branch:** `07-rich-text-images`
- **Key changes:**
  - Added `has_rich_text :body` to Post model
  - Added `has_one_attached :cover_image` to Post model
  - Updated form with `rich_text_area` and `file_field`
  - Permitted `:cover_image` in controller
- **Status:** [x] Completed
- **Blockers:** cover_image permit syntax issue (resolved)
