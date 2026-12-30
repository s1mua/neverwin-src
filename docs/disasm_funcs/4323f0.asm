; rva start 0x4323f0 end 0x432598 size 424 fragments 3
; fragment 0x4323f0..0x4323fa
1804323f0  push    rbx
1804323f2  push    rsi
1804323f3  push    rdi
1804323f4  push    r14
1804323f6  sub     rsp, 0x48
; fragment 0x4323fa..0x432551
1804323fa  mov     qword ptr [rsp + 0x70], rbp
1804323ff  xor     r14d, r14d
180432402  movaps  xmmword ptr [rsp + 0x30], xmm6
180432407  mov     rdi, rdx
18043240a  mov     qword ptr [rcx], r14
18043240d  mov     rbx, rcx
180432410  mov     qword ptr [rcx + 8], r14
180432414  xorps   xmm6, xmm6
180432417  mov     qword ptr [rcx + 0x10], r14
18043241b  mov     qword ptr [rcx + 0x18], r14
18043241f  mov     qword ptr [rcx + 0x20], r14
180432423  mov     qword ptr [rcx + 0x28], r14
180432427  mov     qword ptr [rcx + 0x30], r14
18043242b  mov     esi, dword ptr [rip + 0x808873] ; rva 0xc3aca4
180432431  test    rdx, rdx
180432434  je      0x1804324ba
18043243a  test    esi, esi
18043243c  je      0x1804324ba
18043243e  lea     rcx, [rdx + rsi]
180432442  call    0x18000f3a0
180432447  mov     rbp, rax
18043244a  test    rax, rax
18043244d  je      0x1804324ba
18043244f  mov     ecx, dword ptr [rip + 0x808853] ; rva 0xc3aca8
180432455  test    ecx, ecx
180432457  je      0x180432469
180432459  lea     rdx, [rcx + rax]
18043245d  lea     rcx, [rsp + 0x20]
180432462  call    0x1800111b0
180432467  jmp     0x180432473
180432469  mov     qword ptr [rsp + 0x20], r14
18043246e  mov     dword ptr [rsp + 0x28], r14d
180432473  mov     eax, dword ptr [rsp + 0x28]
180432477  movsd   xmm0, qword ptr [rsp + 0x20]
18043247d  movsd   qword ptr [rbx], xmm0
180432481  mov     dword ptr [rbx + 8], eax
180432484  mov     eax, dword ptr [rip + 0x808822] ; rva 0xc3acac
18043248a  test    eax, eax
18043248c  je      0x18043249e
18043248e  lea     rdx, [rax + rbp]
180432492  lea     rcx, [rsp + 0x20]
180432497  call    0x1800111b0
18043249c  jmp     0x1804324a8
18043249e  mov     qword ptr [rsp + 0x20], r14
1804324a3  mov     dword ptr [rsp + 0x28], r14d
1804324a8  movsd   xmm0, qword ptr [rsp + 0x20]
1804324ae  mov     eax, dword ptr [rsp + 0x28]
1804324b2  movsd   qword ptr [rbx + 0x24], xmm0
1804324b7  mov     dword ptr [rbx + 0x2c], eax
1804324ba  mov     eax, dword ptr [rip + 0x8087f0] ; rva 0xc3acb0
1804324c0  test    eax, eax
1804324c2  je      0x180432542
1804324c4  mov     ebp, eax
1804324c6  add     rbp, rdi
1804324c9  je      0x1804324f7
1804324cb  mov     eax, dword ptr [rip + 0x8087e3] ; rva 0xc3acb4
1804324d1  test    eax, eax
1804324d3  je      0x1804324f7
1804324d5  lea     rdx, [rax + rbp]
1804324d9  lea     rcx, [rsp + 0x20]
1804324de  call    0x1800111b0
1804324e3  movsd   xmm0, qword ptr [rsp + 0x20]
1804324e9  mov     eax, dword ptr [rsp + 0x28]
1804324ed  movsd   qword ptr [rbx + 0xc], xmm0
1804324f2  mov     dword ptr [rbx + 0x14], eax
1804324f5  jmp     0x18043250c
1804324f7  xorps   xmm0, xmm0
1804324fa  unpcklps xmm0, xmm6
1804324fd  movsd   qword ptr [rbx + 0xc], xmm0
180432502  movss   dword ptr [rbx + 0x14], xmm6
180432507  test    rbp, rbp
18043250a  je      0x180432526
18043250c  mov     eax, dword ptr [rip + 0x8087a6] ; rva 0xc3acb8
180432512  test    eax, eax
180432514  je      0x180432526
180432516  lea     rdx, [rax + rbp]
18043251a  lea     rcx, [rsp + 0x20]
18043251f  call    0x1800111b0
180432524  jmp     0x180432530
180432526  mov     qword ptr [rsp + 0x20], r14
18043252b  mov     dword ptr [rsp + 0x28], r14d
180432530  movsd   xmm0, qword ptr [rsp + 0x20]
180432536  mov     eax, dword ptr [rsp + 0x28]
18043253a  movsd   qword ptr [rbx + 0x18], xmm0
18043253f  mov     dword ptr [rbx + 0x20], eax
180432542  movaps  xmm6, xmmword ptr [rsp + 0x30]
180432547  mov     rbp, qword ptr [rsp + 0x70]
18043254c  test    rdi, rdi
18043254f  je      0x18043258a
; fragment 0x432551..0x432598
180432551  test    esi, esi
180432553  je      0x18043258a
180432555  lea     rcx, [rdi + rsi]
180432559  call    0x18000f3a0
18043255e  test    rax, rax
180432561  je      0x18043258a
180432563  mov     rcx, rax
180432566  call    0x180047bf0
18043256b  test    rax, rax
18043256e  je      0x18043258a
180432570  lea     rcx, [rax + 0x440]
180432577  call    0x18000f3a0
18043257c  mov     qword ptr [rbx + 0x30], rax
180432580  add     rsp, 0x48
180432584  pop     r14
180432586  pop     rdi
180432587  pop     rsi
180432588  pop     rbx
180432589  ret     
18043258a  mov     qword ptr [rbx + 0x30], r14
18043258e  add     rsp, 0x48
180432592  pop     r14
180432594  pop     rdi
180432595  pop     rsi
180432596  pop     rbx
180432597  ret     
