---
step: 11-turbo-frames
title: "Turbo Frames — Inline Editing"
day: 2
time: "10:00–11:00"
duration: 60min
---

# Progress: Turbo Frames — Inline Editing

## Student

- Name:
- Pair:

## Status

- [x] Started
- [x] Checkpoint 1 (green) — Can explain what `turbo_frame_tag` generates
- [x] Checkpoint 2 (yellow) — Can explain what happens with mismatched IDs
- [x] Checkpoint 3 (red) — Can compare to React equivalent
- [x] Completed

## Implementation Checklist

- [x] show.html.erb: post content wrapped with `turbo_frame_tag @post`
- [x] edit.html.erb: form wrapped with matching `turbo_frame_tag @post`
- [x] Edit link is inside the frame
- [x] Cancel link is inside the edit frame
- [x] Clicking Edit shows form in place (no full page reload)
- [x] Submitting form updates content in place
- [ ] Cancel returns to original content without reload
- [ ] Only draft posts show the Edit link
- [ ] Published posts cannot be edited inline

## Stuck Points

| Where I Got Stuck | How Long | What Helped |
|-------------------|----------|-------------|
| Title ไม่อัพเดทหลัง submit | short | วิเคราะห์เองได้ว่า title อยู่นอก frame |
| เข้าใจว่าทำไม edit.html.erb ต้องมี turbo_frame_tag ด้วย | short | mentor อธิบายด้วย analogy — Turbo หา ID ที่ตรงกัน |

## Aha Moment

> turbo_frame_tag ทำให้เราเลือกได้ว่าจะ re-render เฉพาะส่วนไหน โดยเอา tag ไปครอบ ไม่ต้องเขียน JavaScript เลย

## React Comparison

> ใน React ต้องสร้าง EditComponent ใหม่, จัดการ state isEditFormOpen, ทำ API call, จัดการ props ระหว่าง component — ประมาณ 40-80 บรรทัด JS แต่ Turbo ทำได้ด้วย 2 บรรทัด

## Notes

> เข้าใจเองว่าทำไม ID ต้องตรงกันทั้ง 2 ไฟล์ — ถ้าไม่มี frame ใน edit Turbo จะหาไม่เจอว่าจะเอาอะไรมา replace

---

### Interaction Log

- [session] question: turbo_frame คืออะไร ทำงานยังไง
- [session] type: concept
- [session] independence: tried-first
- [session] question: ทำไม edit.html.erb ต้องมี turbo_frame_tag ด้วย
- [session] type: why
- [session] independence: asked-directly
- [session] question: title ไม่เปลี่ยนหลัง submit เพราะอะไร
- [session] type: concept
- [session] independence: tried-first (วิเคราะห์เองได้)

### Branch Summary
- started: ~10:00
- finished: ~session
- completed: ✅
- total_questions: 3
- independence_score: 67% (2 tried-first / 3 total)
- understanding_score: 100% (ผ่านทุก checkpoint โดยไม่ต้องให้ hint)
- curiosity_score: 2
