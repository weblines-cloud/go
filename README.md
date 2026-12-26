# Go starter

[![Deploy on Weblines](https://img.shields.io/badge/Deploy%20on-Weblines-25e07a?style=for-the-badge)](https://console.weblines.ir/deploy?repo=https://github.com/weblines-cloud/go)

A minimal Go HTTP API (standard library only), ready to deploy on [Weblines Cloud](https://weblines.ir).

- Listens on `0.0.0.0` and the `PORT` env var (default `3000`), which is what Weblines expects.
- `GET /health` answers `200` for health checks.
- Builds from the `Dockerfile` in this repo.
- A single static binary in a small Alpine image; no dependencies to download.
- Stops cleanly on `SIGTERM` when the app is stopped or redeployed.

## Deploy

Click **Deploy on Weblines** above, or in the console: **New service → Custom app → Git repo**, paste `https://github.com/weblines-cloud/go`, keep port `3000`.

## Run locally

```bash
go run .
```

---

<div dir="rtl">

## قالبِ Go

قالبِ آماده‌ی API با Go (فقط کتابخانه‌ی استاندارد) برای دیپلوی روی [ابر وب‌لاینز](https://weblines.ir).

- روی `0.0.0.0` و پورتِ متغیرِ `PORT` گوش می‌دهد (پیش‌فرض `3000`)؛ همان چیزی که وب‌لاینز انتظار دارد.
- مسیرِ `/health` برای بررسیِ سلامت جوابِ `200` می‌دهد.
- با `Dockerfile` ِ همین ریپو build می‌شود.
- یک فایلِ اجراییِ تنها در image ِ کوچکِ Alpine؛ وابستگی‌ای برای دانلود ندارد.
- با سیگنالِ `SIGTERM` موقعِ توقف یا دیپلویِ دوباره تمیز بسته می‌شود.

### دیپلوی

روی دکمه‌ی **Deploy on Weblines** بزنید، یا در کنسول: **سرویس جدید ← اپلیکیشن ← گیت**، آدرسِ `https://github.com/weblines-cloud/go` را بدهید و پورت را `3000` بگذارید.

</div>
