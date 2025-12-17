Alright. Kita **lock MVP** sekarang.
Bukan MVP “demo cantik”, tapi **MVP yang betul-betul boleh dipakai oleh agency & employer**.

Aku finalize ikut **realistic scope 2–4 minggu**, no AI image, no SaaS branding, **internal-first**.

---

# ✅ FINAL MVP SCOPE

**Workforce Risk & Placement System (Internal)**

---

## 🎯 OBJECTIVE MVP

1. Kurangkan kes pekerja lari / no-show
2. Simpan rekod fakta + bukti
3. Bagi agency **memory yang konsisten**
4. Employer boleh lapor, tapi **tak boleh hukum**

---

## 👥 USER ROLES (LOCKED)

### 1️⃣ Agency Admin

* Owner sistem
* Final decision maker

### 2️⃣ Employer

* Data contributor (incident reporting)

❌ Candidate **tiada login** (MVP)

---

## 🧱 CORE MODULES (MVP ONLY)

### MODULE 1: Authentication & Access

**Features**

* Login agency admin
* Login employer
* Role-based access (Pundit)

**Out of scope**

* Password reset fancy
* SSO

---

### MODULE 2: Candidate Management (Agency)

**Features**

* Create candidate profile
* Identity hash (NRIC / passport)
* View full employment & incident history

**Fields**

* Full name
* NRIC/passport (hashed)
* Nationality
* Phone
* Status: Active / Restricted

---

### MODULE 3: Employment History (Agency)

**Features**

* Add employment record
* End reason selection

**End reason enum**

* Completed
* Resigned
* Terminated
* Absconded

---

### MODULE 4: Incident Reporting (Employer → Agency)

**Features**

* Employer submit incident
* Upload evidence
* Status: Pending → Verified / Rejected

**Incident types**

* No show
* Left before contract ended
* Absconded
* Misconduct

---

### MODULE 5: Incident Review (Agency)

**Features**

* Review incident
* Verify / reject
* Add internal notes

**Auto**

* Audit log created
* Risk engine triggered

---

### MODULE 6: Risk Profile (Agency)

**Features**

* Auto risk score (rule-based)
* Manual override (agency only)
* Risk level:

  * Low
  * Medium
  * High

**Display**

* Simple banner
* Clear explanation

---

### MODULE 7: Audit Log (SYSTEM)

**Features**

* Track:

  * Who
  * What
  * When
  * From where

**Visible to**

* Agency admin only

---

## 🧠 RISK ENGINE (MVP LOGIC – LOCK)

| Condition          | Score |
| ------------------ | ----- |
| Verified incident  | +30   |
| Absconded          | +40   |
| Multiple incidents | +20   |

**Risk Level**

* 0–39 → Low
* 40–69 → Medium
* 70+ → High

Explainable, defendable.

---

## 🧩 DATA MODELS (FINAL – NO MORE ADD)

* User
* Candidate
* Employment
* IncidentReport
* RiskAssessment
* AuditLog

❌ No AI image
❌ No SaaS billing
❌ No candidate portal

---

## 🖥️ UI PAGES (MVP)

### Agency

* Dashboard
* Candidate list
* Candidate profile
* Incident review
* Risk profile view

### Employer

* Dashboard
* Worker list (assigned only)
* Report incident
* View submission status

---

## 🔐 SECURITY & COMPLIANCE (MVP LEVEL)

* Identity hashed
* Evidence upload access-controlled
* No cross-employer visibility
* Clear wording (no blacklist language)

---

## ⏱️ BUILD PLAN (REALISTIC)

### Week 1

* Auth + roles
* Candidate CRUD
* Employment history

### Week 2

* Incident reporting
* Evidence upload
* Agency review flow

### Week 3

* Risk engine
* Audit log
* UX polish

### Week 4 (buffer)

* Bugfix
* Agency onboarding
* Real data entry

---

## 🧯 WHAT WE EXPLICITLY SAY “NO” TO (FOR NOW)

* AI face recognition
* Public SaaS access
* Cross-agency data sharing
* Automated banning
* Fancy analytics

This keeps MVP **safe & shippable**.

---

## 📌 SUCCESS CRITERIA (VERY IMPORTANT)

MVP is **successful** if:

* Agency uses it daily
* Employer submits real incidents
* Agency stops relying on WhatsApp memory
* Decisions feel easier

Not:

* Number of features
* AI buzzwords

---

## 🧠 FINAL ADVICE (ORANG DUA ZAMAN)

Zaman dulu:

> “Asal ada rekod, cukup.”

Zaman sekarang:

> “Asal rekod boleh dipercayai, orang akan guna.”

Kau **sudah lock MVP yang betul**.

---

Kalau kau nak next, aku boleh:
1️⃣ Generate **Rails migrations final (copy-paste ready)**
2️⃣ Buat **wireframe flow (screen by screen)**
3️⃣ Tulis **SOP onboarding employer**

Cakap satu nombor je.
