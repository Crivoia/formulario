# Serve a conversa (desde 2026-12-05) como site estático (nginx). O formulário antigo continua no repositório, em pagina_consulta.html.
FROM nginx:alpine
COPY conversa.html /usr/share/nginx/html/index.html
# nginx já escuta na porta 80 por padrão — o EasyPanel mapeia o domínio pra ela
