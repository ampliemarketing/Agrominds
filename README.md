# AgroMinds Educação — Aulão Plantas Daninhas

Landing page do aulão **"Plantas Daninhas: Estratégias de Manejo e Eficiência dos Herbicidas"**, da AgroMinds Educação.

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
    apresentacao.mp4    # vídeo de apresentação reproduzido no player próprio da plataforma
```

## Ajustes rápidos

No final de `public/index.html`, no bloco `AJUSTES`:

- `CHECKOUT`, `PRECO`, `INICIO` — link da Eduzz, valor exibido e data/hora do aulão.
- `WHATSAPP` — número do botão flutuante (só números, com 55 e DDD).

Para publicar: push na `master` e Restart do container `agrominds-site-1` no Portainer.

## Rodar localmente

```bash
npm run dev
```

## Deploy (Firebase Hosting)

```bash
npm run deploy
```
