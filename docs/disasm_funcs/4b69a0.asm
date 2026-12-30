; rva start 0x4b69a0 end 0x4b6a4b size 171 fragments 1
1804b69a0  mov     qword ptr [rsp + 8], rbx
1804b69a5  mov     qword ptr [rsp + 0x10], rsi
1804b69aa  push    rdi
1804b69ab  sub     rsp, 0x50
1804b69af  mov     rdi, rdx
1804b69b2  mov     rbx, rcx
1804b69b5  call    qword ptr [rip + 0xb4845] ; rva 0x56b200
1804b69bb  mov     esi, eax
1804b69bd  test    rdi, rdi
1804b69c0  je      0x1804b6a1c
1804b69c2  mov     r8d, 0x30
1804b69c8  lea     rdx, [rsp + 0x20]
1804b69cd  mov     rcx, rbx
1804b69d0  call    qword ptr [rip + 0xb47f2] ; rva 0x56b1c8
1804b69d6  test    rax, rax
1804b69d9  je      0x1804b6a36
1804b69db  cmp     qword ptr [rsp + 0x20], rbx
1804b69e0  jne     0x1804b6a36
1804b69e2  cmp     qword ptr [rsp + 0x28], rbx
1804b69e7  jne     0x1804b6a36
1804b69e9  cmp     dword ptr [rsp + 0x40], 0x1000
1804b69f1  jne     0x1804b6a36
1804b69f3  cmp     qword ptr [rsp + 0x38], rdi
1804b69f8  ja      0x1804b6a36
1804b69fa  xor     edx, edx
1804b69fc  mov     r8d, 0x8000
1804b6a02  mov     rcx, rbx
1804b6a05  call    qword ptr [rip + 0xb4875] ; rva 0x56b280
1804b6a0b  test    eax, eax
1804b6a0d  je      0x1804b6a36
1804b6a0f  mov     rax, qword ptr [rsp + 0x38]
1804b6a14  add     rbx, rax
1804b6a17  sub     rdi, rax
1804b6a1a  jne     0x1804b69c2
1804b6a1c  mov     ecx, esi
1804b6a1e  call    qword ptr [rip + 0xb49dc] ; rva 0x56b400
1804b6a24  xor     eax, eax
1804b6a26  mov     rbx, qword ptr [rsp + 0x60]
1804b6a2b  mov     rsi, qword ptr [rsp + 0x68]
1804b6a30  add     rsp, 0x50
1804b6a34  pop     rdi
1804b6a35  ret     
1804b6a36  mov     rbx, qword ptr [rsp + 0x60]
1804b6a3b  mov     eax, 0xffffffff
1804b6a40  mov     rsi, qword ptr [rsp + 0x68]
1804b6a45  add     rsp, 0x50
1804b6a49  pop     rdi
1804b6a4a  ret     
