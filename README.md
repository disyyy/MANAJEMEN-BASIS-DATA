# 🐘 Manajemen Basis Data: PostgreSQL + pgAdmin dengan Docker

Proyek UTS Manajemen Basis Data: menyiapkan **PostgreSQL 15** dan **pgAdmin 4** dengan Docker Compose, membuat schema dengan constraint, dan mengatur hak akses berbasis role.

![PostgreSQL](https://img.shields.io/badge/PostgreSQL-15-4169E1?logo=postgresql&logoColor=white)
![Docker](https://img.shields.io/badge/Docker-Compose-2496ED?logo=docker&logoColor=white)

## 🧠 Isi

| File | Fungsi |
|---|---|
| `docker-compose.yml` | Container PostgreSQL (port `22134`) dan pgAdmin (port `44134`) dalam satu network |
| `create_schema.sql` | Schema `salam` dan tabel `mahasiswas` dengan `PRIMARY KEY`, `UNIQUE`, dan `CHECK (umur > 16)` |
| `create_roles.sql` | Role `backend_dev` (CRUD), `bi_dev` (read-only), `data_engineer` (all privileges) |

## 🚀 Menjalankan

```bash
cd uts_postgres_syafiq
cp .env.example .env
docker compose up -d
```

Langkah lengkap (pgAdmin, DBeaver, pengujian) ada di [uts_postgres_syafiq/README.md](uts_postgres_syafiq/README.md).

> Kredensial di repo ini hanya untuk container lokal latihan, bukan untuk server sungguhan.

## 👤 Author

**Syafiq Albari** · [GitHub](https://github.com/disyyy) · [LinkedIn](https://www.linkedin.com/in/syafiqalbariii99/)
