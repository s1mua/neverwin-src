; rva start 0x44a020 end 0x44a2a7 size 647 fragments 1
18044a020  push    rbp
18044a022  push    rbx
18044a023  push    rsi
18044a024  push    rdi
18044a025  push    r12
18044a027  push    r13
18044a029  push    r14
18044a02b  push    r15
18044a02d  lea     rbp, [rsp - 0x18]
18044a032  sub     rsp, 0x118
18044a039  mov     rax, qword ptr [rip + 0x4cf4c0] ; rva 0x919500
18044a040  xor     rax, rsp
18044a043  mov     qword ptr [rbp], rax
18044a047  mov     rdi, qword ptr [rbp + 0x80]
18044a04e  xor     r14b, r14b
18044a051  mov     rbx, qword ptr [rbp + 0x88]
18044a058  mov     r13, r8
18044a05b  mov     qword ptr [rsp + 0x30], r9
18044a060  mov     r12, rdx
18044a063  mov     rsi, rcx
18044a066  mov     r15, qword ptr [rdi + 8]
18044a06a  test    r15b, 0x10
18044a06e  je      0x18044a22b
18044a074  mov     rax, qword ptr [rdi + 0x10]
18044a078  and     eax, 0x10
18044a07b  sete    r14b
18044a07f  test    rax, rax
18044a082  jne     0x18044a22b
18044a088  mov     rax, qword ptr [rcx]
18044a08b  cmp     byte ptr [rax + 0x28e], 0
18044a092  je      0x18044a22b
18044a098  xor     edx, edx
18044a09a  lea     rcx, [rsp + 0x40]
18044a09f  mov     r8d, 0xc0
18044a0a5  call    0x180540170
18044a0aa  movdqa  xmm0, xmmword ptr [rip + 0x463a2e] ; rva 0x8adae0
18044a0b2  mov     rax, 0xffffffffffffffff
18044a0b9  mov     qword ptr [rdi + 8], 0x10
18044a0c1  cmp     qword ptr [rip + 0x517e7f], 0
18044a0c9  movaps  xmmword ptr [rsp + 0x70], xmm0
18044a0ce  movaps  xmmword ptr [rbp - 0x80], xmm0
18044a0d2  mov     dword ptr [rbp - 0xc], eax
18044a0d5  mov     word ptr [rbp - 8], ax
18044a0d9  mov     dword ptr [rbp - 0x14], 0x3f800000
18044a0e0  je      0x18044a11a
18044a0e2  mov     rcx, qword ptr [rip + 0x517e57] ; rva 0x961f40
18044a0e9  test    rcx, rcx
18044a0ec  je      0x18044a11a
18044a0ee  call    0x18000f3a0
18044a0f3  test    rax, rax
18044a0f6  je      0x18044a11a
18044a0f8  mov     r9, qword ptr [rsp + 0x30]
18044a0fd  lea     rcx, [rsp + 0x40]
18044a102  mov     qword ptr [rsp + 0x28], rcx
18044a107  mov     r8, r13
18044a10a  mov     rcx, rax
18044a10d  mov     qword ptr [rsp + 0x20], rdi
18044a112  mov     rdx, r12
18044a115  call    0x180271700
18044a11a  movsd   xmm0, qword ptr [rbp - 0x3c]
18044a11f  mov     rax, r15
18044a122  and     rax, 0xffffffffffffffef
18044a126  movsd   qword ptr [rsp + 0x30], xmm0
18044a12c  mov     qword ptr [rdi + 8], rax
18044a130  cmp     qword ptr [rip + 0x517e10], 0
18044a138  mov     eax, dword ptr [rbp - 0x34]
18044a13b  mov     dword ptr [rsp + 0x38], eax
18044a13f  je      0x18044a174
18044a141  mov     rcx, qword ptr [rip + 0x517df8] ; rva 0x961f40
18044a148  test    rcx, rcx
18044a14b  je      0x18044a174
18044a14d  call    0x18000f3a0
18044a152  test    rax, rax
18044a155  je      0x18044a174
18044a157  mov     qword ptr [rsp + 0x28], rbx
18044a15c  lea     r9, [rsp + 0x30]
18044a161  mov     r8, r13
18044a164  mov     qword ptr [rsp + 0x20], rdi
18044a169  mov     rdx, r12
18044a16c  mov     rcx, rax
18044a16f  call    0x180271700
18044a174  movss   xmm0, dword ptr [rbx + 0xac]
18044a17c  comiss  xmm0, dword ptr [rip + 0x4621c9] ; rva 0x8ac34c
18044a183  jb      0x18044a1f6
18044a185  movaps  xmm0, xmmword ptr [rsp + 0x40]
18044a18a  movaps  xmm1, xmmword ptr [rsp + 0x50]
18044a18f  movups  xmmword ptr [rbx], xmm0
18044a192  movaps  xmm0, xmmword ptr [rsp + 0x60]
18044a197  movups  xmmword ptr [rbx + 0x10], xmm1
18044a19b  movaps  xmm1, xmmword ptr [rsp + 0x70]
18044a1a0  movups  xmmword ptr [rbx + 0x20], xmm0
18044a1a4  movaps  xmm0, xmmword ptr [rbp - 0x80]
18044a1a8  movups  xmmword ptr [rbx + 0x30], xmm1
18044a1ac  movaps  xmm1, xmmword ptr [rbp - 0x70]
18044a1b0  movups  xmmword ptr [rbx + 0x40], xmm0
18044a1b4  movaps  xmm0, xmmword ptr [rbp - 0x60]
18044a1b8  movups  xmmword ptr [rbx + 0x50], xmm1
18044a1bc  movaps  xmm1, xmmword ptr [rbp - 0x50]
18044a1c0  movups  xmmword ptr [rbx + 0x60], xmm0
18044a1c4  movaps  xmm0, xmmword ptr [rbp - 0x40]
18044a1c8  movups  xmmword ptr [rbx + 0x70], xmm1
18044a1cc  movaps  xmm1, xmmword ptr [rbp - 0x30]
18044a1d0  movups  xmmword ptr [rbx + 0x80], xmm0
18044a1d7  movaps  xmm0, xmmword ptr [rbp - 0x20]
18044a1db  movups  xmmword ptr [rbx + 0x90], xmm1
18044a1e2  movaps  xmm1, xmmword ptr [rbp - 0x10]
18044a1e6  movups  xmmword ptr [rbx + 0xa0], xmm0
18044a1ed  movups  xmmword ptr [rbx + 0xb0], xmm1
18044a1f4  jmp     0x18044a20b
18044a1f6  mulss   xmm0, dword ptr [rbp - 0x14]
18044a1fb  movss   dword ptr [rsp + 0x30], xmm0
18044a201  mov     eax, dword ptr [rsp + 0x30]
18044a205  mov     dword ptr [rbx + 0xac], eax
18044a20b  test    byte ptr [rbx + 0x28], 0x10
18044a20f  je      0x18044a225
18044a211  mov     rax, qword ptr [rsi]
18044a214  mov     byte ptr [rax + 0x28e], 1
18044a21b  mov     rax, qword ptr [rsi]
18044a21e  mov     byte ptr [rax + 0x28f], 1
18044a225  mov     qword ptr [rdi + 8], r15
18044a229  jmp     0x18044a287
18044a22b  cmp     qword ptr [rip + 0x517d15], 0
18044a233  je      0x18044a268
18044a235  mov     rcx, qword ptr [rip + 0x517d04] ; rva 0x961f40
18044a23c  test    rcx, rcx
18044a23f  je      0x18044a268
18044a241  call    0x18000f3a0
18044a246  test    rax, rax
18044a249  je      0x18044a268
18044a24b  mov     r9, qword ptr [rsp + 0x30]
18044a250  mov     r8, r13
18044a253  mov     qword ptr [rsp + 0x28], rbx
18044a258  mov     rdx, r12
18044a25b  mov     rcx, rax
18044a25e  mov     qword ptr [rsp + 0x20], rdi
18044a263  call    0x180271700
18044a268  test    r14b, r14b
18044a26b  je      0x18044a287
18044a26d  test    byte ptr [rbx + 0x28], 0x10
18044a271  je      0x18044a287
18044a273  mov     rax, qword ptr [rsi]
18044a276  mov     byte ptr [rax + 0x28e], 1
18044a27d  mov     rax, qword ptr [rsi]
18044a280  mov     byte ptr [rax + 0x28f], 1
18044a287  mov     rcx, qword ptr [rbp]
18044a28b  xor     rcx, rsp
18044a28e  call    0x1804eca80
18044a293  add     rsp, 0x118
18044a29a  pop     r15
18044a29c  pop     r14
18044a29e  pop     r13
18044a2a0  pop     r12
18044a2a2  pop     rdi
18044a2a3  pop     rsi
18044a2a4  pop     rbx
18044a2a5  pop     rbp
18044a2a6  ret     
