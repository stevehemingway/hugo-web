---
title: 'Cloudflare'
date: '2026-10-08T16:11:55+01:00'
tags: [focus/security, potential/short]
type: stock
ticker: NET
draft: false
---

## Cloudflare (NET) — Short Thesis

### Q1 2026 Earnings (May 7, 2026)
- Beat on EPS ($0.25 vs $0.23e) and revenue ($640M vs $622Me), **stock sank 24%**
- Announced 20% workforce reduction — cut 1,100 employees
- CEO Matthew Prince: "agentic AI has fundamentally changed the company's work"
- Net loss of $22.93M (improved from -$38.45M YoY but still bleeding)

### Insider Selling — Loud Signal
- **Insiders sold 564,903 shares worth $127M+** in the last quarter (~10.7% of insider float)
- CEO Matthew Prince sold $13M on July 1 at ~$249
- Co-founder Michelle Zatlyn sold $7.5M in May at ~$214 (cut 42.5% of her position)
- All done via 10b5-1 plans — but the volume and timing near highs is notable

### Valuation Stretched Beyond Reason
- Forward P/E: **~204x**
- PEG ratio: **277.66**
- Negative net margin (-3.72%), negative ROE (-5.65%)
- Trading at **$262** — above the average analyst PT of $258.59
- 52-week high was $291, stock rallied hard from $213 post-earnings low

### Mixed / Deteriorating Analyst Sentiment
- **Goldman Sachs** downgraded to Sell (April 2026)
- **Benchmark** downgraded to Underperform (July 2026)
- **Cantor Fitzgerald:** Neutral, $230 PT
- Only 2 Strong Buy vs 4 Sell ratings
- Average PT ($258.59) already below current price

### AI Narrative vs Reality
- Scotiabank upgrade (July 7) drove recent rally — citing "vibe coding" on Workers
- But Monetization Gateway is early-access / waitlist — zero revenue contribution yet
- Massive AI capex is being used to justify headcount cuts, not organic growth
- Traffic trends "leading revenue by 3 quarters" is speculative
- At 204x forward earnings, all good news is priced in; bad news would be devastating

### Catalysts
- **Q2 2026 earnings: August 6** — potential for disappointment after the run-up
- If AI monetization doesn't materialise quickly, multiple compression is vicious

## Update on 2026-12-04 (Citrini Research — "Cyber Shakedown")

Citrini's **Cyber Shakedown** (04 Dec 2026) argues the post-quantum cryptography (PQC) migration has just jumped from long-term roadmap to urgent budget line — and that this is bullish for the companies selling the fix, Cloudflare among them. This is a direct challenge to my short thesis, so worth recording.

**The claim chain:**

- **AI has made encryption-breaking practical**, or close enough. Citrini accepts the self-serving optics — Anthropic "breaks" encryption and sells cyber products; Cloudflare vague-posts that RSA and elliptic curve are dead while blogging its own migration — but argues the smoke is real.
- **Cloudflare pulled its PQC deadline forward by two years.** From its 03 Dec **Project Quantum Leap** post: previously "fully post-quantum by 2029", now "complete the work next year, 2027". Cloudflare will also **require its vendors to protect Cloudflare's data with PQC**.
- **Government escalation.** NSA reportedly advised national security system owners to "immediately accelerate" PQC migration; Germany's BSI issued a parallel call on 03 Dec 2026; the White House's Executive Order 14412 (June 2026) sets 2030/2031 deadlines.
- **The hardware angle — the part that matters for valuation.** PQC keys and signatures are roughly an order of magnitude larger (ML-DSA-44 signature ~38x an ECDSA signature; full TLS handshake auth bytes up 8x-37x). Every load balancer, ADC and firewall that inspects TLS has to handle that — and most run crypto on silicon designed for RSA/elliptic curves. Software fallback is slow; **new silicon is the fix**.

**Why this cuts against my short:**

- Citrini frames this as the **next "expression of AI disruption"** the market is hunting for, with a **Y2K analogy** — a pull-forward of hardware demand driven by a hard deadline, which inflated the 1999 bubble and contributed to the 2001 reset.
- If enterprises are forced into a hardware refresh at Cloudflare's layer, that is genuine incremental revenue against a narrative I called speculative (Monetization Gateway waitlisted, capex justifying headcount cuts).

**Where I still disagree:**

- Cloudflare is a **distributor of the migration, not the moat**. The value accrues to whoever supplies the silicon (and to the enterprises' own urgent purchase orders). Cloudflare's 204x forward P/E already prices in winning the refresh cycle — as I noted in October, all good news is priced in.
- Citrini concedes the obvious **Catch-22**: if AI is advancing fast enough to break PQC too, the whole migration is a treadmill. That argues for a durable spending boom, but also for a *series* of refreshes rather than one, which does not obviously help a company that monetises a fixed platform fee.
- The Y2K analogy is double-edged: the pull-forward was followed by a **reset**. Demand brought forward is demand that disappears afterwards.

**Bottom line:** this is the strongest bull argument I have seen for Cloudflare since I wrote the short. It does not change the valuation, but it does shift the *timing* risk — the catalyst I flagged (Q2 disappointment) may be drowned out by a PQC spending narrative for several quarters.

_Source: Citrini Research newsletter, "Cyber Shakedown", 04 Dec 2026._

## Closing prices

| Date | Close | Adj close |
| --- | --- | --- |
| 2025-12-31 | USD 197.15 | USD 197.15 |
| 2026-11-04 | USD 266.58 | USD 266.58 |

_Source: Tiingo end-of-day. Prices are unadjusted; the adjusted column incorporates splits and dividends._
