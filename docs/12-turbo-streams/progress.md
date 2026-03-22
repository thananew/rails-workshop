---
branch: 12-turbo-streams
type: progress
day: 2
time: "11:15–12:00"
---

# Progress: Turbo Streams

## Student Name: _______________

## Checkpoints

### Checkpoint 1 (Green) — Knowledge Check
- [x] Can explain what `broadcasts_to :post` does
- [x] Can identify the one line needed in the view (`turbo_stream_from @post`)

### Checkpoint 2 (Yellow) — Verification
- [x] Opened 2 browser tabs on the same post
- [x] New comment in tab A appears in tab B instantly
- [x] Deleted comment in tab A disappears from tab B
- [x] Can name the technology (WebSocket via Action Cable / Solid Cable)

### Checkpoint 3 (Red) — Comparison
- [x] Can describe what React would require for equivalent real-time behavior
- [x] Understands the difference in complexity

## Implementation Checklist

- [x] Created `app/views/comments/_comment.html.erb` partial
- [x] Added `turbo_stream_from @post` to show view (before comments div)
- [x] Changed comments rendering to use `render comment` inside loop
- [x] Added `broadcasts_to :post` in Comment model
- [x] Tested real-time create in multiple tabs
- [x] Tested real-time delete in multiple tabs

## Stuck Points

| Time | What I was stuck on | How it was resolved |
|------|---------------------|---------------------|
| session | WebSocket ไม่ connect | เพิ่ม actioncable ใน importmap.rb |
| session | `async` adapter ไม่ทำงาน | กลับมาใช้ async + mount ActionCable ใน routes |
| session | Devise error ตอน broadcast | ลบ `user_signed_in?` ออกจาก partial |
| session | delete button หายไป | แสดง button ทุกคน ให้ controller จัดการ authorization |

## Notes

- trade-off: แสดง delete button ทุกคน vs ซ่อน (ต้องใช้ JS) — เลือก simple + secure
- `broadcasts_to` ทำงานนอก request context → `user_signed_in?` ใช้ไม่ได้ใน partial

---

## Self-Assessment

After completing this step:

- [x] I understand how Turbo Streams enable real-time updates
- [x] I can set up broadcasting with `broadcasts_to`
- [x] I can subscribe a view with `turbo_stream_from`
- [x] I have questions about HOW it works internally (good — that's next!)

---

### Interaction Log

- [session] question: อธิบาย flow ทั้งหมดของ Turbo Streams
- [session] type: concept
- [session] independence: asked-directly
- [session] question: ทำไม delete button หายไป
- [session] type: why
- [session] independence: tried-first
- [session] question: วิธีซ่อน delete button สำหรับคนที่ไม่ใช่เจ้าของ
- [session] type: how-to
- [session] independence: tried-first (คิด id comparison ได้เอง แต่ติดเรื่อง current_user)

### Branch Summary
- started: ~22:00
- finished: ~23:00
- completed: ✅
- total_questions: 3
- independence_score: 67% (2 tried-first / 3 total)
- understanding_score: 100%
- curiosity_score: 1
