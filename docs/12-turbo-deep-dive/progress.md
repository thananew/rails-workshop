---
step: 12-turbo-deep-dive
---

# Progress — Turbo Deep Dive

## Checkpoint 1
**ทุก non-GET request ผ่านอะไร? / What do all non-GET requests go through?**

- [x] Pass

> Turbo — intercept ทุก POST, PATCH, DELETE ไม่มี full page reload

## Checkpoint 2
**ถ้า turbo-frame ID ไม่ตรงกันจะเกิดอะไร? / What happens if the turbo-frame IDs don't match?**

- [x] Pass

> content หายเงียบๆ ไม่มี error — Turbo หา frame ที่ match ไม่เจอ ใส่ empty content แทน

## Checkpoint 3
**broadcasts_to register callbacks อะไร? push อะไรผ่าน WebSocket? / What callbacks does broadcasts_to register? What does it push?**

- [x] Pass

> register after_create + after_destroy callbacks — push HTML fragments ผ่าน WebSocket ไม่ใช่ JSON

## Checkpoint 4
**Turbo Frames กับ Turbo Streams ต่างกันยังไง? / What is the difference between Turbo Frames and Turbo Streams?**

- [x] Pass

> Frames: user กด → swap frame ที่ ID match | Streams: server push HTML → append/remove/replace ที่ element ใดก็ได้ real-time

---

### Interaction Log

- [session] question: callback คืออะไร, push through websocket คืออะไร
- [session] type: concept
- [session] independence: asked-directly
- [session] question: Turbo Frames vs Turbo Streams ต่างกันยังไง
- [session] type: concept
- [session] independence: tried-first (อธิบายได้เองดีมาก)

### Branch Summary
- started: ~session
- finished: ~session
- completed: ✅
- total_questions: 2
- independence_score: 50%
- understanding_score: 100%
- curiosity_score: 0
