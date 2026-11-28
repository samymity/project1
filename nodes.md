Add the KEEL concept to this work-brain for my
yellow notes. Read CLAUDE.md, AGENTS.md,
wiki/analogies.md and .claude/ first, then show
me a short plan before changing anything.

CONCEPT
- Yellow note = any new idea, fact or learning.
- Keel = an everyday thing I already understand
  (like a nail on the wall where papers hang).
  Keels are everyday life, never tech.
- Every yellow note must have a HOME (wiki page,
  ticket, runbook) and hang on a KEEL.

CHANGES
1. Create wiki/anchor-keel/. Move each analogy in
   wiki/analogies.md into its own keel file.
   Turn analogies.md into the index of keels.

2. Keel file template:
   - What it is (everyday, 3-5 lines)
   - Mapping table: everyday part → tech part
   - Where the analogy breaks
   - Hung here (backlinks)

3. Starter keels:
   - Wallet.md → token propagation (license =
     user token, Costco card = client token,
     partner benefits = federation/token
     exchange, door checker = gateway, expiry =
     exp, guest = on-behalf-of)
   - Hostel Warden.md → EMTR (employer = warden,
     employee = student, rules = trade rules,
     outpass = pre-clearance, chowkidar +
     register = monitoring, exam time =
     blackout, each hostel own rules =
     multi-tenant). Link Wallet: the chowkidar
     checks the ID card.

4. Yellow-note flow: I drop notes in raw/yellow/.
   Create a /hang command in .claude/ that, for
   each note there:
   a) suggests HOME (existing wiki page/ticket),
   b) suggests KEEL + the mapping line,
   c) writes "breaks:" — where the analogy fails,
   d) shows all suggestions for my approval,
   e) after approval: appends to the home page
      with  keel: [[...]] , updates the keel's
      "Hung here", moves the note to raw/done/.
   If no keel fits, propose one and ask. Never
   create keels silently.

5. Add a short "Keel rule" section to CLAUDE.md
   (keep it one file) describing the above.

6. List Foam Orphans with a suggested keel for
   each, for me to approve. Don't link yet.
