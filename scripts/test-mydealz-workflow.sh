#!/bin/bash
# Test-Skript fuer den MyDealz n8n Workflow
# Aufruf: ./test-mydealz-workflow.sh [URL]

WEBHOOK_URL="https://agent.kgcontrol.de/webhook/MyDealz"
DEAL_URL="${1:-https://www.mydealz.de/deals/beispiel-deal-123}"

echo "========================================="
echo " n8n Workflow: MyDealz"
echo "========================================="
echo "Webhook:  $WEBHOOK_URL"
echo "Deal-URL: $DEAL_URL"
echo "-----------------------------------------"
echo "Sende Anfrage..."
echo ""

RESPONSE=$(curl -s -w "\n---HTTP_STATUS:%{http_code}" \
  -X POST "$WEBHOOK_URL" \
  -H "Content-Type: application/json" \
  -d "{\"url\": \"$DEAL_URL\"}")

HTTP_STATUS=$(echo "$RESPONSE" | grep -o "HTTP_STATUS:[0-9]*" | cut -d: -f2)
BODY=$(echo "$RESPONSE" | sed '/---HTTP_STATUS:/d')

echo "HTTP Status: $HTTP_STATUS"
echo ""
echo "Antwort:"
echo "$BODY" | python3 -m json.tool 2>/dev/null || echo "$BODY"
echo ""
echo "========================================="
