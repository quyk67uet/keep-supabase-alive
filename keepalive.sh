#!/bin/bash
# Gọi Supabase mỗi 30 phút để giữ project active
curl -s -X GET "$SUPABASE_URL/rest/v1/registrations" \
  -H "apikey: $SUPABASE_KEY" \
  -H "Authorization: Bearer $SUPABASE_KEY"
echo "Pinged Supabase at $(date)"
