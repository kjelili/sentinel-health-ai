
# Sentinel Health AI

**Sentinel Health AI** is a mobile-first health companion app that enables proactive health journaling, biometric tracking, and AI-powered symptom analysis. Designed to reduce delays in care access, it provides early triage suggestions and integrates with NHS and wearable ecosystems.

## 🧠 Features

- 📓 Symptom journaling with GPT/NLP extraction
- 🧬 Biometric dashboard (heart rate, sleep, steps)
- 🧠 AI triage engine with explainable suggestions
- 🔐 Secure and encrypted health data storage
- 🔁 Real-time trends between symptoms and vitals
- 📲 Flutter frontend for Android and iOS
- 🚀 FastAPI backend with HuggingFace transformers

## 📲 Mobile Tech Stack

- Flutter (cross-platform)
- HealthKit / Google Fit integration
- State management: Provider (or Riverpod recommended)

## 🔧 Backend Stack

- FastAPI (Python)
- HuggingFace Transformers (e.g., distilBERT)
- Redis + PostgreSQL (optional)
- Docker + Render deployment ready

## 🚀 Deployment

### Android:
```bash
flutter build appbundle --release
```

### iOS (MacOS):
```bash
flutter build ios --release
```

### Backend:
- Configure and deploy with `render.yaml`
- Run locally with Docker:
```bash
docker build -t sentinel-backend .
docker run -p 8000:8000 sentinel-backend
```

## 📁 Project Structure

```
mobile_app/
  lib/
    screens/
    services/
backend/
  app/
    routes/
    services/
.github/
  workflows/
```

## 🔒 Privacy

All health data is stored securely and encrypted. The app is designed to comply with GDPR and NHS DSP Toolkit guidelines. View our [Privacy Policy](https://yourdomain.com/privacy-policy).

## 📜 License

MIT © 2025 Sentinel Health
