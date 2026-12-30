; rva start 0x2913d0 end 0x2915f8 size 552 fragments 1
1802913d0  mov     qword ptr [rsp + 0x18], rbx
1802913d5  push    rbp
1802913d6  push    rsi
1802913d7  push    rdi
1802913d8  sub     rsp, 0x80
1802913df  mov     rax, qword ptr [rip + 0x68811a] ; rva 0x919500
1802913e6  xor     rax, rsp
1802913e9  mov     qword ptr [rsp + 0x70], rax
1802913ee  xorps   xmm0, xmm0
1802913f1  mov     rsi, rdx
1802913f4  movups  xmmword ptr [rsp + 0x30], xmm0
1802913f9  mov     rbp, rcx
1802913fc  xor     ebx, ebx
1802913fe  movups  xmmword ptr [rsp + 0x40], xmm0
180291403  movups  xmmword ptr [rsp + 0x50], xmm0
180291408  movups  xmmword ptr [rsp + 0x60], xmm0
18029140d  nop     dword ptr [rax]
180291410  mov     r9, rbx
180291413  lea     r8, [rip + 0x47953e] ; rva 0x70a958
18029141a  mov     edx, 0x40
18029141f  lea     rcx, [rsp + 0x30]
180291424  call    0x1800136b0
180291429  imul    rdi, rbx, 0x1c
18029142d  lea     rdx, [rsp + 0x30]
180291432  mov     rcx, rbp
180291435  mov     r8d, dword ptr [rsi + rdi + 0xe0]
18029143d  test    r8d, r8d
180291440  jg      0x18029144f
180291442  xor     r8d, r8d
180291445  call    0x180290960
18029144a  jmp     0x1802915cb
18029144f  call    0x180290960
180291454  mov     r9, rbx
180291457  lea     r8, [rip + 0x479512] ; rva 0x70a970
18029145e  mov     edx, 0x40
180291463  lea     rcx, [rsp + 0x30]
180291468  call    0x1800136b0
18029146d  mov     r8d, dword ptr [rsi + rdi + 0xf8]
180291475  lea     rdx, [rsp + 0x30]
18029147a  test    r8d, r8d
18029147d  mov     rcx, rbp
180291480  cmovs   r8d, ebx
180291484  call    0x180290960
180291489  mov     r9d, dword ptr [rsi + rdi + 0xf8]
180291491  test    r9d, r9d
180291494  mov     eax, r9d
180291497  cmovs   eax, ebx
18029149a  cmp     eax, ebx
18029149c  je      0x1802914e0
18029149e  movss   xmm0, dword ptr [rsi + rdi + 0xf4]
1802914a7  lea     rcx, [rip + 0x4ae552] ; rva 0x73fa00
1802914ae  movss   xmm1, dword ptr [rsi + rdi + 0xf0]
1802914b7  test    r9d, r9d
1802914ba  mov     r8d, dword ptr [rsi + rdi + 0xe0]
1802914c2  mov     rdx, rbx
1802914c5  cvtps2pd xmm0, xmm0
1802914c8  cmovs   r9d, ebx
1802914cc  cvtps2pd xmm1, xmm1
1802914cf  movsd   qword ptr [rsp + 0x28], xmm0
1802914d5  movsd   qword ptr [rsp + 0x20], xmm1
1802914db  call    0x18028fbf0
1802914e0  mov     r9, rbx
1802914e3  lea     r8, [rip + 0x47949e] ; rva 0x70a988
1802914ea  mov     edx, 0x40
1802914ef  lea     rcx, [rsp + 0x30]
1802914f4  call    0x1800136b0
1802914f9  movss   xmm2, dword ptr [rsi + rdi + 0xe4]
180291502  lea     rdx, [rsp + 0x30]
180291507  mov     rcx, rbp
18029150a  call    0x180290880
18029150f  mov     r9, rbx
180291512  lea     r8, [rip + 0x479487] ; rva 0x70a9a0
180291519  mov     edx, 0x40
18029151e  lea     rcx, [rsp + 0x30]
180291523  call    0x1800136b0
180291528  movss   xmm2, dword ptr [rsi + rdi + 0xe8]
180291531  lea     rdx, [rsp + 0x30]
180291536  mov     rcx, rbp
180291539  call    0x180290880
18029153e  mov     r9, rbx
180291541  lea     r8, [rip + 0x479390] ; rva 0x70a8d8
180291548  mov     edx, 0x40
18029154d  lea     rcx, [rsp + 0x30]
180291552  call    0x1800136b0
180291557  movss   xmm2, dword ptr [rsi + rdi + 0xec]
180291560  lea     rdx, [rsp + 0x30]
180291565  mov     rcx, rbp
180291568  call    0x180290880
18029156d  mov     r9, rbx
180291570  lea     r8, [rip + 0x479381] ; rva 0x70a8f8
180291577  mov     edx, 0x40
18029157c  lea     rcx, [rsp + 0x30]
180291581  call    0x1800136b0
180291586  movss   xmm2, dword ptr [rsi + rdi + 0xf0]
18029158f  lea     rdx, [rsp + 0x30]
180291594  mov     rcx, rbp
180291597  call    0x180290880
18029159c  mov     r9, rbx
18029159f  lea     r8, [rip + 0x479372] ; rva 0x70a918
1802915a6  mov     edx, 0x40
1802915ab  lea     rcx, [rsp + 0x30]
1802915b0  call    0x1800136b0
1802915b5  movss   xmm2, dword ptr [rsi + rdi + 0xf4]
1802915be  lea     rdx, [rsp + 0x30]
1802915c3  mov     rcx, rbp
1802915c6  call    0x180290880
1802915cb  inc     rbx
1802915ce  cmp     rbx, 6
1802915d2  jb      0x180291410
1802915d8  mov     rcx, qword ptr [rsp + 0x70]
1802915dd  xor     rcx, rsp
1802915e0  call    0x1804eca80
1802915e5  mov     rbx, qword ptr [rsp + 0xb0]
1802915ed  add     rsp, 0x80
1802915f4  pop     rdi
1802915f5  pop     rsi
1802915f6  pop     rbp
1802915f7  ret     
