# Workflow: MyDealz

**Status:** Aktiv | **Letzte Aktualisierung:** 05.03.2026

## Ablauf

```mermaid
flowchart TD
    A["Webhook (Prod)\nPOST /webhook/MyDealz"] --> B["Get HTML\nHTTP Request\n(url aus Body)"]
    B --> C["Code\nHTML parsen\n__INITIAL_STATE__ extrahieren"]
    C --> D["AI Agent\nDeal analysieren"]
    E["Smart Filter Agent\nOpenAI LLM\ntemp: 0.2"] -. "ai_languageModel" .-> D
    D --> F{"Canva Router\naction == SEND_TO_CANVA?"}
    F -- "Ja" --> G["Canva Preparation\nDesign-Daten aufbereiten"]
    F -- "Nein" --> H["Rejection Log\nAbgelehnten Deal protokollieren"]

    style A fill:#4a90d9,color:#fff
    style D fill:#7c3aed,color:#fff
    style E fill:#7c3aed,color:#fff
    style F fill:#d97706,color:#fff
    style G fill:#16a34a,color:#fff
    style H fill:#dc2626,color:#fff
```

## Nodes im Detail

| Node | Typ | Funktion |
|------|-----|----------|
| **Webhook (Prod)** | Webhook | Eingang: POST mit `url` im Body |
| **Get HTML** | HTTP Request | Ruft die MyDealz-Seite ab |
| **Code** | Code (JS) | Parst HTML, extrahiert Titel, Preis, Bild, Beschreibung |
| **AI Agent** | LangChain Agent | Bewertet den Deal anhand der Filter-Regeln |
| **Smart Filter Agent** | OpenAI LLM | Sprachmodell fuer den AI Agent (temp: 0.2) |
| **Canva Router** | IF | Entscheidet: Deal weiterleiten oder ablehnen |
| **Canva Preparation** | Set | Bereitet Daten fuer Canva-Design auf |
| **Rejection Log** | Set | Protokolliert abgelehnte Deals mit Grund |

## Filter-Regeln (Filter Configuration)

**Erlaubte Kategorien:**
Auto, Fahrzeug, Computer, PC, Laptop, Hardware, Monitor, Grafikkarte, SSD, Smartphone, Tablet, Konsole, Gaming, Router, TV, Headset, Kamera, Drohne

**Blockierte Kategorien:**
Kleidung, Mode, Gutschein, Lebensmittel, Kosmetik, Haushalt, Moebel, Schmuck, Buecher, Spielzeug, Sport, Garten

**Preis:** 20 EUR - 5.000 EUR

## Webhook-URL

```
https://agent.kgcontrol.de/webhook/MyDealz
```
