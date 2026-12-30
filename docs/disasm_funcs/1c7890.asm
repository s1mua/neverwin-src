; rva start 0x1c7890 end 0x1c7a37 size 423 fragments 4
; fragment 0x1c7890..0x1c78df
1801c7890  push    rbx
1801c7892  push    r14
1801c7894  sub     rsp, 0x28
1801c7898  mov     rbx, qword ptr [rip + 0xb09fd9] ; rva 0xcd1878
1801c789f  mov     r14, rdx
1801c78a2  mov     rcx, qword ptr [rip + 0xb09fd7] ; rva 0xcd1880
1801c78a9  cmp     rbx, rcx
1801c78ac  je      0x1801c78ce
1801c78ae  mov     rax, qword ptr [rdx]
1801c78b1  mov     qword ptr [rbx], rax
1801c78b4  mov     rax, qword ptr [rip + 0xb09fbd] ; rva 0xcd1878
1801c78bb  lea     rcx, [rax + 8]
1801c78bf  mov     qword ptr [rip + 0xb09fb2], rcx
1801c78c6  add     rsp, 0x28
1801c78ca  pop     r14
1801c78cc  pop     rbx
1801c78cd  ret     
1801c78ce  mov     r8, qword ptr [rip + 0xb09f9b] ; rva 0xcd1870
1801c78d5  movabs  rdx, 0x1fffffffffffffff
; fragment 0x1c78df..0x1c7a2b
1801c78df  mov     qword ptr [rsp + 0x48], rsi
1801c78e4  mov     rsi, rbx
1801c78e7  sub     rsi, r8
1801c78ea  mov     rax, rsi
1801c78ed  sar     rax, 3
1801c78f1  cmp     rax, rdx
1801c78f4  je      0x1801c7a31
1801c78fa  sub     rcx, r8
1801c78fd  mov     qword ptr [rsp + 0x40], rbp
1801c7902  sar     rcx, 3
1801c7906  lea     rbp, [rax + 1]
1801c790a  mov     r8, rcx
1801c790d  mov     rax, rdx
1801c7910  shr     r8, 1
1801c7913  sub     rax, r8
1801c7916  cmp     rcx, rax
1801c7919  ja      0x1801c7935
1801c791b  lea     rax, [r8 + rcx]
1801c791f  mov     rcx, rbp
1801c7922  cmp     rax, rbp
1801c7925  cmovae  rcx, rax
1801c7929  cmp     rcx, rdx
1801c792c  ja      0x1801c7a2b
1801c7932  mov     rdx, rcx
1801c7935  mov     qword ptr [rsp + 0x50], rdi
1801c793a  mov     qword ptr [rsp + 0x20], r15
1801c793f  lea     r15, [rdx*8]
1801c7947  mov     rcx, r15
1801c794a  call    0x18000fb70
1801c794f  mov     rcx, qword ptr [r14]
1801c7952  and     rsi, 0xfffffffffffffff8
1801c7956  add     rsi, rax
1801c7959  mov     rdi, rax
1801c795c  mov     qword ptr [rsi], rcx
1801c795f  mov     rcx, rax
1801c7962  mov     r8, qword ptr [rip + 0xb09f0f] ; rva 0xcd1878
1801c7969  mov     rdx, qword ptr [rip + 0xb09f00] ; rva 0xcd1870
1801c7970  cmp     rbx, r8
1801c7973  jne     0x1801c797a
1801c7975  sub     r8, rdx
1801c7978  jmp     0x1801c7996
1801c797a  mov     r8, rbx
1801c797d  sub     r8, rdx
1801c7980  call    0x180540530
1801c7985  mov     r8, qword ptr [rip + 0xb09eec] ; rva 0xcd1878
1801c798c  lea     rcx, [rsi + 8]
1801c7990  sub     r8, rbx
1801c7993  mov     rdx, rbx
1801c7996  call    0x180540530
1801c799b  mov     rcx, qword ptr [rip + 0xb09ece] ; rva 0xcd1870
1801c79a2  test    rcx, rcx
1801c79a5  je      0x1801c79ef
1801c79a7  mov     rax, qword ptr [rip + 0xb09ed2] ; rva 0xcd1880
1801c79ae  sub     rax, rcx
1801c79b1  sar     rax, 3
1801c79b5  lea     rdx, [rax*8]
1801c79bd  cmp     rdx, 0x1000
1801c79c4  jb      0x1801c79e4
1801c79c6  mov     rax, qword ptr [rcx - 8]
1801c79ca  sub     rcx, rax
1801c79cd  sub     rcx, 8
1801c79d1  cmp     rcx, 0x1f
1801c79d5  ja      0x1801c79dd
1801c79d7  add     rdx, 0x27
1801c79db  jmp     0x1801c79e7
1801c79dd  mov     ecx, 5
1801c79e2  int     0x29
1801c79e4  mov     rax, rcx
1801c79e7  mov     rcx, rax
1801c79ea  call    0x1804ece80
1801c79ef  lea     rcx, [rdi + rbp*8]
1801c79f3  mov     qword ptr [rip + 0xb09e76], rdi
1801c79fa  mov     rbp, qword ptr [rsp + 0x40]
1801c79ff  mov     rax, rsi
1801c7a02  mov     rsi, qword ptr [rsp + 0x48]
1801c7a07  mov     qword ptr [rip + 0xb09e6a], rcx
1801c7a0e  lea     rcx, [r15 + rdi]
1801c7a12  mov     rdi, qword ptr [rsp + 0x50]
1801c7a17  mov     r15, qword ptr [rsp + 0x20]
1801c7a1c  mov     qword ptr [rip + 0xb09e5d], rcx
1801c7a23  add     rsp, 0x28
1801c7a27  pop     r14
1801c7a29  pop     rbx
1801c7a2a  ret     
; fragment 0x1c7a2b..0x1c7a31
1801c7a2b  call    0x18000d840
1801c7a30  int3    
; fragment 0x1c7a31..0x1c7a37
1801c7a31  call    0x18000fb10
1801c7a36  int3    
