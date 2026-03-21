---
branch: 01-foundation
student: ""
group: ""
date: ""
mode: ""
---

# Progress — 01-foundation

## Checkpoints

### 1. It Works
- [x] App runs at localhost:3000/posts

### 2. Count Commands
- [x] Student can state the number of commands used

### 3. Scaffold Files
- [x] Student can describe what's in `config/routes.rb`

---

## Interaction Log

_(Record observations, questions, and interventions below)_

- [10:02] question: How do I start learning Rails?
- [10:02] type: how-to
- [10:02] independence: asked-directly
- [10:04] question: Setup time in React is 3 mins
- [10:04] type: context
- [10:04] independence: answered
- [10:07] question: What is the conflict about?
- [10:07] type: why
- [10:07] independence: asked-directly
- [10:09] question: n (skip overwriting)
- [10:09] type: how-to
- [10:09] independence: answered
- [10:12] question: PG::ConnectionBad on db:create
- [10:12] type: how-to
- [10:12] intervention: celebrated error and guided to read it
- [10:13] question: docker compose build -d
- [10:13] type: how-to
- [10:13] intervention: guided from build to up
- [10:16] question: PG::ConnectionBad socket error after docker compose up
- [10:16] type: why
- [10:16] intervention: explained Unix socket vs Docker TCP, guided to edit database.yml
- [10:19] question: test DB socket error on db:create
- [10:19] type: why
- [10:19] intervention: explained default block vs development block in database.yml
- [10:22] question: db successfully created
- [10:22] type: context
- [10:22] intervention: celebrated success and introduced scaffold command
- [10:30] question: scaffold generated many files
- [10:30] type: context
- [10:30] intervention: walked through scaffold output, guided to db:migrate and bin/dev
- [10:37] question: เวิร์กแล้ว (app works)
- [10:37] type: context
- [10:37] intervention: celebrated success, asked command counting checkpoint
- [10:39] question: ประมาณ 5 คำสั่ง
- [10:39] type: context
- [10:39] intervention: validated answer, moved to Checkpoint 3 (routes.rb)
- [10:41] question: resources :posts
- [10:41] type: context
- [10:41] intervention: validated answer, explained 7 routes, concluded 01-foundation
---

## Branch Summary

```yaml
started: "10:02"
finished: "10:41"
completed: true
total_questions: 7
independence_score: 4
understanding_score: 5
curiosity_score: 3
```
