# استفاده از یک ایمیج سبک
FROM alpine:latest

# نصب gost از مخازن
RUN apk add --no-cache gost

# اجرای gost به عنوان SOCKS5 روی پورت ۸۰۰۰
CMD ["gost", "-L", "socks://:8000"]
