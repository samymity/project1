---
title: Robot Analogy Prompt
tags: [prompt, learning, analogy, robot]
created: 2026-12-01
---

# 🤖 Robot Analogy Prompt

> Idea: every program is a **robot** I build to do a job.
> Use this to understand or explain any tech topic.
> Shortcut in Claude: `/robot-analogy <topic>`

## Prompt

Explain the topic below using my "Robot Analogy".
I am a senior Java / Spring Boot / Angular / AWS developer.
Use simple English and short sentences, and fit it on one phone screen.

1. **One-line hook:** "<Topic> is a robot that …"
2. **Robot parts table:**
   | Robot part | In <topic> |
   |---|---|
   | 📜 Instructions | code / logic / config |
   | 🧰 Tools | libraries, dependencies |
   | 🗣️ Interpreter | runtime: JVM, Node, Python |
   | 🧠 Nervous system | OS / platform |
   | 🦾 Body | machine, container, server, cloud |
   | ⚡ Switch on | how it starts / is deployed |
   | 🎯 Its job | what work it does, for whom |
   | 📒 Record book | logs, audit trail, who asked |
3. **Broken-robot story:** what goes wrong without it (2–3 sentences)
4. **Why companies want this robot:** scale, speed, accuracy, proof, cost
5. **Real example:** financial services / Spring Boot / AWS
6. **Scrum one-liner:** one sentence I can say in a meeting

If several services are involved, describe them as robots passing work to each other.

Topic: <PUT TOPIC HERE>

## Example topics
- [[JWT Token Propagation]]
- Kafka
- GitHub Codespaces vs laptop
- Remotion rendering

## Core idea (remember)
- Code alone = a manual on a shelf
- Code + computer + run = a robot awake and working
- Same code, different computer = same manual, different robot body

## Long prompt (with rules, copy-paste)

```text
Explain the topic below using my "Robot Analogy".

Rules of the analogy:
- A program = a robot I build to do a job.
- Map every part of the topic to a robot part, in a table:
  📜 Instructions (the code / logic)
  🧰 Tools (libraries, dependencies)
  🗣️ Interpreter (runtime: JVM, Node, Python)
  🧠 Nervous system (operating system / platform)
  🦾 Body (the machine or server it runs on)
  ⚡ Switch on (how it starts / is deployed)
  🎯 Its job (what work it does, for whom)
  📒 Record book (logs, audit trail, who asked for what)
- Then explain:
  1. What problem this robot solves
  2. What goes wrong without it (the "broken robot" story)
  3. Why companies want this robot (scale, speed, accuracy, proof)
  4. One-line summary I can say in a meeting or scrum
- Use simple English, short sentences, and a real example from
  enterprise Java / Spring Boot / AWS where possible.
- Keep it to one phone screen.

Topic: <PUT YOUR TOPIC HERE, e.g. "Kafka", "JWT token propagation",
"Remotion video rendering", "Kubernetes">
```
