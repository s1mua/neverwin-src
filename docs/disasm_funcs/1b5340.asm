; rva start 0x1b5340 end 0x1b54ac size 364 fragments 1
1801b5340  mov     qword ptr [rsp + 0x20], rbx
1801b5345  push    rbp
1801b5346  push    rsi
1801b5347  push    rdi
1801b5348  sub     rsp, 0x50
1801b534c  mov     rax, qword ptr [rip + 0x7641ad] ; rva 0x919500
1801b5353  xor     rax, rsp
1801b5356  mov     qword ptr [rsp + 0x40], rax
1801b535b  mov     rdi, r8
1801b535e  mov     rsi, rdx
1801b5361  mov     rbx, rcx
1801b5364  lea     r8, [rip + 0x5439b5] ; rva 0x6f8d20
1801b536b  lea     rcx, [rsp + 0x20]
1801b5370  call    0x180073a70
1801b5375  mov     rbp, rax
1801b5378  mov     rdx, rax
1801b537b  mov     rcx, rbx
1801b537e  call    0x1801c2460
1801b5383  test    al, al
1801b5385  je      0x1801b5396
1801b5387  mov     r8, rdi
1801b538a  mov     rdx, rbp
1801b538d  mov     rcx, qword ptr [rbx]
1801b5390  call    0x1800f3090
1801b5395  nop     
1801b5396  lea     rcx, [rsp + 0x20]
1801b539b  call    0x18000f890
1801b53a0  lea     r8, [rip + 0x543989] ; rva 0x6f8d30
1801b53a7  mov     rdx, rsi
1801b53aa  lea     rcx, [rsp + 0x20]
1801b53af  call    0x180073a70
1801b53b4  mov     rbp, rax
1801b53b7  mov     rdx, rax
1801b53ba  mov     rcx, rbx
1801b53bd  call    0x1801c2460
1801b53c2  test    al, al
1801b53c4  je      0x1801b53d6
1801b53c6  lea     r8, [rdi + 4]
1801b53ca  mov     rdx, rbp
1801b53cd  mov     rcx, qword ptr [rbx]
1801b53d0  call    0x1800f3090
1801b53d5  nop     
1801b53d6  lea     rcx, [rsp + 0x20]
1801b53db  call    0x18000f890
1801b53e0  lea     r8, [rip + 0x543989] ; rva 0x6f8d70
1801b53e7  mov     rdx, rsi
1801b53ea  lea     rcx, [rsp + 0x20]
1801b53ef  call    0x180073a70
1801b53f4  mov     rbp, rax
1801b53f7  mov     rdx, rax
1801b53fa  mov     rcx, rbx
1801b53fd  call    0x1801c2460
1801b5402  test    al, al
1801b5404  je      0x1801b5416
1801b5406  lea     r8, [rdi + 8]
1801b540a  mov     rdx, rbp
1801b540d  mov     rcx, qword ptr [rbx]
1801b5410  call    0x1800f3090
1801b5415  nop     
1801b5416  lea     rcx, [rsp + 0x20]
1801b541b  call    0x18000f890
1801b5420  lea     r8, [rip + 0x543961] ; rva 0x6f8d88
1801b5427  mov     rdx, rsi
1801b542a  lea     rcx, [rsp + 0x20]
1801b542f  call    0x180073a70
1801b5434  mov     rbp, rax
1801b5437  mov     rdx, rax
1801b543a  mov     rcx, rbx
1801b543d  call    0x1801c2460
1801b5442  test    al, al
1801b5444  je      0x1801b5456
1801b5446  lea     r8, [rdi + 0xc]
1801b544a  mov     rdx, rbp
1801b544d  mov     rcx, qword ptr [rbx]
1801b5450  call    0x1800f3090
1801b5455  nop     
1801b5456  lea     rcx, [rsp + 0x20]
1801b545b  call    0x18000f890
1801b5460  lea     r8, [rip + 0x540ba5] ; rva 0x6f600c
1801b5467  mov     rdx, rsi
1801b546a  lea     rcx, [rsp + 0x20]
1801b546f  call    0x180073a70
1801b5474  nop     
1801b5475  lea     r8, [rdi + 0x10]
1801b5479  mov     rdx, rax
1801b547c  mov     rcx, rbx
1801b547f  call    0x180173150
1801b5484  nop     
1801b5485  lea     rcx, [rsp + 0x20]
1801b548a  call    0x18000f890
1801b548f  mov     rcx, qword ptr [rsp + 0x40]
1801b5494  xor     rcx, rsp
1801b5497  call    0x1804eca80
1801b549c  mov     rbx, qword ptr [rsp + 0x88]
1801b54a4  add     rsp, 0x50
1801b54a8  pop     rdi
1801b54a9  pop     rsi
1801b54aa  pop     rbp
1801b54ab  ret     
