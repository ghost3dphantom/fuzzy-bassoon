# Farmer Focus / SVO Case Management Kit

This kit is a **complete evidence and communications setup** designed to organize:
- Contacts and references related to Farmer Focus / SVO.
- Your complaint attempts and response history.
- Harrisonburg property trespass-ban events.
- Waterway pollution claims and agency response tracking (HRRSA / DEQ).
- Photos, retaliation images, and audio exhibits.
- Individual action/inaction files by person.

> This is an organizational system, not legal advice.

## 1) Folder Purpose Map

- `00_intake/` - core case profile and issue summary.
- `01_contacts/` - master contact book and service lists.
- `02_timeline/` - dated event logs and sortable timeline CSV.
- `03_incidents/` - incident packets by date/event.
- `04_agencies/` - agency-specific communications and evidence.
- `05_individuals/` - person-specific folders for action/inaction records.
- `06_media/`
  - `photos/` - general photos.
  - `retaliation_photos/` - retaliation-focused image evidence.
  - `audio/` - recordings and transcript drafts.
- `07_email/`
  - `inbox_exports/` - source exports from email providers.
  - `drafts/` - outgoing drafted emails.
  - `sent/` - sent copies and delivery proof.
- `08_exhibits/` - exhibit-ready versions with IDs.
- `09_reports/` - briefing reports and summaries.
- `10_legal_hold/` - preservation notice and chain-of-custody logs.

## 2) Standard Naming Convention

Use this format for all files:

`YYYY-MM-DD_HHMM_[CATEGORY]_[SUBJECT]_[SOURCE]_v01.ext`

Examples:
- `2026-04-17_0930_EMAIL_DEQ_complaint_submission_Gmail_v01.pdf`
- `2026-04-17_1115_PHOTO_outfall_discharge_iPhone_v01.jpg`
- `2026-04-17_1210_AUDIO_call_with_HRRSA_staff_Pixel_v01.m4a`

## 3) Event and Exhibit Rules

1. Every event gets a unique Event ID: `EVT-YYYYMMDD-###`.
2. Every piece of evidence gets an Exhibit ID: `EXH-YYYYMMDD-###`.
3. Every exhibit must reference one Event ID.
4. Every event line item should include:
   - date/time (UTC + local)
   - people involved
   - action or inaction
   - evidence attached
   - status/outcome

## 4) Build Individual Cases Per Person

For each person in `05_individuals/`, create:
- `profile.md` (role, affiliation, contact method)
- `actions_inactions_log.csv` (chronological record)
- `emails/` (all communication copies)
- `audio/` (recordings + transcript)
- `photos/` (image evidence tied to that person)
- `exhibits_index.csv` (mapped exhibit list)

## 5) Import Checklist (Do This First)

- [ ] Export all emails (MBOX/EML/PDF) into `07_email/inbox_exports/`.
- [ ] Copy all Farmer Focus / SVO references into `01_contacts/` and `04_agencies/`.
- [ ] Import trespass-ban documents into `03_incidents/` and `08_exhibits/`.
- [ ] Import waterway pollution evidence into `03_incidents/` and `04_agencies/`.
- [ ] Place all photos into `06_media/photos/` and retaliation photos into `06_media/retaliation_photos/`.
- [ ] Place all audio into `06_media/audio/` and create transcript stubs.
- [ ] Populate `02_timeline/timeline_master.csv`.
- [ ] Run final consistency check: every timeline event must point to exhibit IDs and media files.

## 6) Suggested Workflow

1. Fill `00_intake/case_profile.md`.
2. Populate contact records in `01_contacts/contact_master.csv`.
3. Log all events in `02_timeline/timeline_master.csv`.
4. Build incident packets under `03_incidents/`.
5. Build agency packets under `04_agencies/`.
6. Build person packets under `05_individuals/`.
7. Generate communication drafts in `07_email/drafts/`.
8. Produce final report in `09_reports/master_case_brief.md`.

## 7) Quality Control Rules

- No undated files.
- No unlabeled media.
- No exhibit without source file path.
- No allegation entry without evidence reference.
- No timeline row without date/time.

