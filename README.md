# AgroMinds Educação — Aulão Doenças da Soja

Landing page do aulão **"Doenças da Soja: Estratégias de Manejo e Eficiência dos Fungicidas"**, da AgroMinds Educação.

Site estático (HTML + CSS), sem etapa de build. Tudo o que é publicado fica em `public/`.

```
public/
  index.html            # a página inteira (conteúdo + script de contagem regressiva e WhatsApp)
  assets/
    site.css            # estilos já compilados
    fonts/              # Inter e Plus Jakarta Sans
    especialistas/      # fotos dos especialistas (proporção 4:5)
    logo-a.png, favicon.svg
  videos/
    apresentacao.mp4    # vídeo de apresentação (opcional; sem ele, usa o player do Google Drive)
```

## Ajustes rápidos

No final de `public/index.html`, no bloco `AJUSTES`:

- `OFERTA_FIM` — data/hora em que termina o lote promocional (contagem regressiva).
- `WHATSAPP` — número do botão flutuante (só números, com 55 e DDD).

O link de checkout (`https://chk.eduzz.com/8WPNKNEE0P`) aparece nos botões de inscrição do `index.html`.

## Rodar localmente

```bash
npm run dev
```

## Deploy (Firebase Hosting)

```bash
npm run deploy
```
