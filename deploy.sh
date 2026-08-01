#!/bin/bash

# ─────────────────────────────────────────────
#  Pandora Landing Page — Vercel Deploy Script
# ─────────────────────────────────────────────

echo "🚀 Deploying Pandora Landing Page to Vercel..."

# 1. Check that Vercel CLI is installed
if ! command -v vercel &> /dev/null; then
  echo "⚠️  Vercel CLI not found. Installing..."
  npm install -g vercel
fi

# 2. Deploy (add --prod flag for production deployment)
vercel --prod

echo "✅ Deploy complete!"
