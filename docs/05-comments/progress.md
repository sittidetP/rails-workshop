---
branch: 05-comments
student: ""
group: ""
date: ""
mode: ""
---

# Progress: 05-comments

## Branch 05-comments
### Checkpoint 1: belongs_to in DB
- Mentioned post_id column:
- Mentioned foreign key:

### Checkpoint 2: Why Remove Routes
- Understood defense in depth:

### Checkpoint 3: dependent :destroy
- Correct answer:
- Knew about :nullify:

### Challenge: Write Test
- Completed without hints:
- Hints used:
- Test passes:

### Interaction Log

- [14:29] question: A จะเก็บ prmiary key ของ B เอาไว้
- [14:29] type: check
- [14:29] intervention: validated understanding of foreign key, guided to scaffold comments
- [14:38] question: เติมเรียบร้อย
- [14:38] type: context
- [14:38] intervention: guided to remove edit/update routes and actions, asked Checkpoint 2 (why remove routes and not just buttons)
- [14:42] question: Checkpoint 2: เพื่อกันการเปลี่ยน url หรือยิง api เข้า path แก้ไขโดยตรง
- [14:42] type: check
- [14:42] intervention: validated defense in depth concept, instructed on authenticate_user! and modify create action redirects
- [14:56] question: comment ไม่ขึ้น เจอว่า POST 404
- [14:56] type: barrier
- [15:02] question: ต้องเอา edit กับ update ตรง before_action :set_comment ออกด้วย (and disabled turbo)
- [15:02] type: context
- [15:02] intervention: praised code cleanup and turbo fix, assigned Challenge test for comment belongs_to post validation
- [15:12] question: ผ่านแล้ว test "the comment must belong to a post"
- [15:12] type: context
- [15:12] intervention: Valided test completion, highlighted the magic of belongs_to implicit validation, delivered Aha moment about Scaffold vs Business Rule, concluded 05-comments.

### Branch Summary
```yaml
started: "14:26"
finished: "15:12"
completed: true
total_questions: 4
independence_score: 5
understanding_score: 5
curiosity_score: 4
```
- total_questions:
- independence_score:
- understanding_score:
- curiosity_score:
