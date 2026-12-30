; rva start 0x52d118 end 0x52d313 size 507 fragments 1
18052d118  mov     qword ptr [rsp + 0x20], rbx
18052d11d  push    rbp
18052d11e  push    rsi
18052d11f  push    rdi
18052d120  push    r12
18052d122  push    r13
18052d124  push    r14
18052d126  push    r15
18052d128  sub     rsp, 0x30
18052d12c  movsxd  r15, ecx
18052d12f  xor     edi, edi
18052d131  mov     rax, r15
18052d134  lea     rcx, [rip + 0x772855] ; rva 0xc9f990
18052d13b  and     eax, 0x3f
18052d13e  mov     r12, r15
18052d141  sar     r12, 6
18052d145  mov     rsi, rdx
18052d148  lea     r9d, [rdi + 0xa]
18052d14c  mov     r14, r15
18052d14f  lea     rbp, [rax + rax*8]
18052d153  mov     rax, qword ptr [rcx + r12*8]
18052d157  mov     r10, qword ptr [rax + rbp*8 + 0x28]
18052d15c  test    r8, r8
18052d15f  je      0x18052d16e
18052d161  cmp     word ptr [rdx], r9w
18052d165  jne     0x18052d16e
18052d167  or      byte ptr [rax + rbp*8 + 0x38], 4
18052d16c  jmp     0x18052d173
18052d16e  and     byte ptr [rax + rbp*8 + 0x38], 0xfb
18052d173  lea     r8, [rdx + r8*2]
18052d177  mov     rax, rsi
18052d17a  mov     rbx, rsi
18052d17d  cmp     rsi, r8
18052d180  jae     0x18052d2f2
18052d186  mov     r11d, 0xd
18052d18c  lea     r13d, [r11 - 0xb]
18052d190  movzx   edx, word ptr [rax]
18052d193  cmp     dx, 0x1a
18052d197  je      0x18052d2bd
18052d19d  lea     rcx, [rax + 2]
18052d1a1  cmp     dx, r11w
18052d1a5  jne     0x18052d1bb
18052d1a7  cmp     rcx, r8
18052d1aa  jae     0x18052d1db
18052d1ac  cmp     word ptr [rcx], r9w
18052d1b0  jne     0x18052d1bb
18052d1b2  add     rax, 4
18052d1b6  mov     edx, r9d
18052d1b9  jmp     0x18052d1be
18052d1bb  mov     rax, rcx
18052d1be  mov     word ptr [rbx], dx
18052d1c1  mov     r9, r13
18052d1c4  mov     rcx, rbx
18052d1c7  mov     r9d, 0xa
18052d1cd  lea     rbx, [rbx + r13]
18052d1d1  cmp     rax, r8
18052d1d4  jb      0x18052d190
18052d1d6  jmp     0x18052d2f2
18052d1db  lea     r9, [rsp + 0x80]
18052d1e3  mov     word ptr [rsp + 0x70], di
18052d1e8  mov     r8d, r13d
18052d1eb  mov     dword ptr [rsp + 0x80], edi
18052d1f2  lea     rdx, [rsp + 0x70]
18052d1f7  mov     qword ptr [rsp + 0x20], rdi
18052d1fc  mov     rcx, r10
18052d1ff  call    qword ptr [rip + 0x3df0b] ; rva 0x56b110
18052d205  test    eax, eax
18052d207  je      0x18052d2b6
18052d20d  cmp     dword ptr [rsp + 0x80], edi
18052d214  je      0x18052d2b6
18052d21a  lea     r9, [rip + 0x77276f] ; rva 0xc9f990
18052d221  mov     rax, qword ptr [r9 + r12*8]
18052d225  test    byte ptr [rax + rbp*8 + 0x38], 0x48
18052d22a  mov     ebp, 0xa
18052d22f  je      0x18052d290
18052d231  movzx   eax, word ptr [rsp + 0x70]
18052d236  cmp     ax, bp
18052d239  jne     0x18052d243
18052d23b  mov     word ptr [rbx], bp
18052d23e  jmp     0x18052d2ef
18052d243  mov     word ptr [rsp + 0x78], ax
18052d248  mov     rdx, r14
18052d24b  mov     rax, r14
18052d24e  sar     rdx, 6
18052d252  and     eax, 0x3f
18052d255  mov     word ptr [rbx], 0xd
18052d25a  lea     r8, [rax + rax*8]
18052d25e  mov     rax, qword ptr [r9 + rdx*8]
18052d262  lea     rcx, [rax + r8*8]
18052d266  mov     al, byte ptr [rsp + rdi + 0x78]
18052d26a  mov     byte ptr [rcx + rdi + 0x3a], al
18052d26e  inc     rdi
18052d271  cmp     rdi, r13
18052d274  jl      0x18052d25e
18052d276  mov     rax, r14
18052d279  sar     rax, 6
18052d27d  and     r14d, 0x3f
18052d281  mov     rax, qword ptr [r9 + rax*8]
18052d285  lea     rcx, [r14 + r14*8]
18052d289  mov     byte ptr [rax + rcx*8 + 0x3c], bpl
18052d28e  jmp     0x18052d2ef
18052d290  cmp     word ptr [rsp + 0x70], bp
18052d295  jne     0x18052d29c
18052d297  cmp     rbx, rsi
18052d29a  je      0x18052d23b
18052d29c  mov     rdx, 0xfffffffffffffffe
18052d2a3  mov     ecx, r15d
18052d2a6  lea     r8d, [rdx + 3]
18052d2aa  call    0x18052de38
18052d2af  cmp     word ptr [rsp + 0x70], bp
18052d2b4  je      0x18052d2f2
18052d2b6  mov     word ptr [rbx], 0xd
18052d2bb  jmp     0x18052d2ef
18052d2bd  mov     rcx, r15
18052d2c0  lea     r9, [rip + 0x7726c9] ; rva 0xc9f990
18052d2c7  and     ecx, 0x3f
18052d2ca  mov     rax, r15
18052d2cd  sar     rax, 6
18052d2d1  lea     r8, [rcx + rcx*8]
18052d2d5  mov     rcx, qword ptr [r9 + rax*8]
18052d2d9  mov     al, byte ptr [rcx + r8*8 + 0x38]
18052d2de  test    al, 0x40
18052d2e0  jne     0x18052d2ec
18052d2e2  or      al, r13b
18052d2e5  mov     byte ptr [rcx + r8*8 + 0x38], al
18052d2ea  jmp     0x18052d2f2
18052d2ec  mov     word ptr [rbx], dx
18052d2ef  add     rbx, r13
18052d2f2  sub     rbx, rsi
18052d2f5  sar     rbx, 1
18052d2f8  lea     eax, [rbx + rbx]
18052d2fb  mov     rbx, qword ptr [rsp + 0x88]
18052d303  add     rsp, 0x30
18052d307  pop     r15
18052d309  pop     r14
18052d30b  pop     r13
18052d30d  pop     r12
18052d30f  pop     rdi
18052d310  pop     rsi
18052d311  pop     rbp
18052d312  ret     
