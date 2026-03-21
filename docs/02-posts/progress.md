---
branch: 02-posts
student: ""
group: ""
date: ""
mode: ""
---

# Progress: 02-posts — Read Routes, See SQL

## Branch 02-posts
### Checkpoint 1: Routes Count
- Correct count (7):

### Checkpoint 2: Predict SQL
- Post.all SQL correct:
- Post.where SQL correct:
- Post.first SQL correct:

### Checkpoint 3: The Blueprint
- Named routes.rb + schema.rb:

### Interaction Log

- [10:52] question: ActiveSupport::MessageEncryptor::InvalidMessage
- [10:52] type: why
- [10:52] intervention: explained master.key vs credentials mismatch across branches, provided fix to remove old encrypted file
- [10:59] question: ได้แล้ว (pasted output of rails routes)
- [10:59] type: context
- [10:59] intervention: confirmed 7 routes, asked Checkpoint 3 (Blueprint files)
- [11:03] question: 1. config/routes.rb 2. db/schema.rb
- [11:03] type: context
- [11:03] intervention: validated answer, moved to Checkpoint 2 (Predict SQL in console)
- [11:06] question: SELECT "posts".* FROM "posts"...
- [11:06] type: context
- [11:06] intervention: validated SQL output, assigned follow-up where/first questions, proactively explained db:migrate conflict fix
- [11:12] question: (pasted INSERT, WHERE, and LIMIT 1 SQLs)
- [11:12] type: context
- [11:12] intervention: validated SQLs, highlighted INSERT, WHERE, LIMIT, delivered Aha moment, concluded 02-posts.
### Branch Summary
```yaml
started: "10:45"
finished: "11:12"
completed: true
total_questions: 4
independence_score: 5
understanding_score: 5
curiosity_score: 3
```
