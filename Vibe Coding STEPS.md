1. Buat Project di Komputer
2. Setup Git di folder tersebut
   - `git init`
3. Buat project di github
4. Setup remote Git di folder tersebut ke project di Github
   - `git remote add origin ...`
5. Project yang akan dibuat (contoh):
   - `Bun` : https://bun.sh/
   - `ElysiaJS` : https://elysiajs.com/
   - `MySQL` : https://www.mysql.com/
   - `Drizzle` : https://orm.drizzle.team/
6. Buka antigravity kemudian membuat plan dengan menggunakan model yag mahal (`Gemini 3.1 Pro (High)`)
   prompt:

   ```
   Buatkan issue.md, berisi planning untuk membuat ini :
   Buat project baru di folder ini.
   Menggunakan Bun.
   Dan gunakan dependency :
   - ElysiaJS
   - Mysql
   - Drizzle
   Jangan terlalu low level atau detail.
   Cukup instruksikan secara high level.
   Nanti dokumen planningnya akan digunakan oleh programmer atau model yang lebih murah untuk diimplementasikan.

   ```

7. Review hasil `issue.md` nya, jika ada revisi langsung saja berikan komentar dan accept change. Jika sudah ok, selanjutnya lakukan prompt lagi:
   ```
   submit @issue.md sebagai github issue baru
   ```
8. Cek di github issue, jika sudah ada, kembali lagi ke antigravity dan hapus file issue.md.
9. Implementasikan issue dengan menggunakan model yang lebih murah (`Gemini 3 flash`)
   prompt:
   ```
   kerjakan github issue : https://github.com .... (issue url)
   ```
10. Cek Implementation Plan, jika ada revisi langsung ubah saja, jika sudah ok, lakukan `proceed`
11. Jika sudah selesai, lakukan pull request
    prompt:

```
buatkan pull request ke branch main di github atas perubahan ini
```

12. Lakukan review di github pull request, jika sudah ok, lakukan merge dan delete branch
13. `inilah flow yang akan digunakan sampai develop selesai`
14. Plan selanjutnya adalah:

- Membuat table users
- Membuat API untuk User Registration
- Membuat table sessions
- Membuat API untuk User Login
- Membuat API untuk Get Current User

15. Buat database di mysql `mysql -uroot -p`, `create database <dbname>`, `use <dbname>`

---

16. Kembali ke antigravity,kemudian buat planning untuk `API User Registration` dengan menggunkan model mahal (`Gemini 3.1 Pro (High)`)
    prompt:

```
Buatkan issue.md yang berisi perencanaan untuk nanti diimplementasikan oleh junior programmer atau ai model yang lebih murah.
Isi dari planning nya adalah sebagai berikut :
Buat table users:
id integer auto increment
name varchar 255 not null
email varchar 255 unique not null
password varchar 255 not null (password merupakan has dari bcrypt)
created_at timestamp default current_timestamp
Buatkan API untuk registrasi user baru.
Endpoint : POST /api/users
Request Body :
{
   "name": "Alan",
   "email": "alan@localhost",
   "password": "rahasia"
}
Response Body (success) :
{
   "data": "OK",
}
Response Body (Error) :
{
   "error": "Email sudah terdaftar"
}
Struktur folder di dalam src
- routes : ini berisi routing elysiajs
- services : menggunakan format misal users-service.ts
Jelaskan tahapan-tahapan yang harus dilakukan untuk mengimplementasikan fitur ini, anggap nanti yang mengimplmeentasikan adalah junior programmer atau model AI yang lebih murah.
```

17. Review hasil `issue.md` nya, jika ada revisi langsung saja berikan komentar dan accept change. Jika sudah ok, selanjutnya lakukan prompt lagi:

```
submit @issue.md sebagai github issue baru
```

18. Cek di github issue, jika sudah ada, kembali lagi ke antigravity dan hapus file issue.md.
19. Implementasikan issue dengan menggunakan model yang lebih murah (`Gemini 3 flash`)
    prompt:

    ```
    buat branch feature/registrasi-user
    ```

    ```
    implementasikan issue : <issue url>
    ```

20. Cek Implementation Plan, jika ada revisi langsung ubah saja, jika sudah ok, lakukan `proceed`
21. Jika sudah selesai, lakukan pull request.
    prompt:

```
commit dan buatkan pull request ke branch main
```

22. Lakukan review di github pull request, jika sudah ok, lakukan merge dan delete branch.
23. kembali ke antigravity lalu prompt:

```
kembali ke branch main, pull terbaru
```

---
