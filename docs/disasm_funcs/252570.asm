; rva start 0x252570 end 0x25272f size 447 fragments 1
180252570  push    rbx
180252572  push    rbp
180252573  push    rsi
180252574  push    rdi
180252575  push    r12
180252577  push    r13
180252579  push    r14
18025257b  push    r15
18025257d  sub     rsp, 0x58
180252581  movaps  xmmword ptr [rsp + 0x40], xmm6
180252586  mov     r11, r9
180252589  mov     r12, r8
18025258c  mov     r15, rcx
18025258f  mov     r10d, edx
180252592  sub     r10d, 0x2b
180252596  je      0x1802525fe
180252598  sub     r10d, 1
18025259c  je      0x1802525e5
18025259e  sub     r10d, 1
1802525a2  je      0x1802525cd
1802525a4  sub     r10d, 1
1802525a8  je      0x1802525b7
1802525aa  cmp     r10d, 2
1802525ae  je      0x1802525b7
1802525b0  xor     al, al
1802525b2  jmp     0x180252715
1802525b7  mov     r9, qword ptr [rsp + 0xc8]
1802525bf  mov     r9d, dword ptr [r9 + 0x10]
1802525c3  call    0x1802517d0
1802525c8  jmp     0x180252715
1802525cd  mov     r9d, dword ptr [rsp + 0xc0]
1802525d5  mov     r8, r11
1802525d8  mov     rdx, r12
1802525db  call    0x180251a80
1802525e0  jmp     0x180252715
1802525e5  mov     r8, qword ptr [rsp + 0xc8]
1802525ed  mov     r8d, dword ptr [r8 + 0xc]
1802525f1  mov     rdx, r12
1802525f4  call    0x180250ae0
1802525f9  jmp     0x180252715
1802525fe  lea     rcx, [rsp + 0x20]
180252603  call    0x1803a13a0
180252608  nop     
180252609  mov     rsi, qword ptr [rsp + 0x20]
18025260e  mov     r13, qword ptr [rsp + 0x28]
180252613  cmp     rsi, r13
180252616  je      0x180252706
18025261c  movss   xmm6, dword ptr [rip + 0x659c70] ; rva 0x8ac294
180252624  mov     ebx, dword ptr [rip + 0xa4e3ca] ; rva 0xca09f4
18025262a  mov     rdi, qword ptr [rip + 0xec3ab7] ; rva 0x11160e8
180252631  mov     rax, qword ptr [rsi + 8]
180252635  test    rax, rax
180252638  je      0x1802526f9
18025263e  cmp     rax, qword ptr [r15]
180252641  je      0x1802526f9
180252647  mov     ecx, dword ptr [rip + 0xa4e3a3] ; rva 0xca09f0
18025264d  test    ecx, ecx
18025264f  je      0x1802526f9
180252655  add     rcx, rax
180252658  call    0x180011200
18025265d  dec     eax
18025265f  cmp     eax, 0x3e7
180252664  ja      0x1802526f9
18025266a  test    rdi, rdi
18025266d  jne     0x180252690
18025266f  lea     rcx, [rip + 0x480122] ; rva 0x6d2798
180252676  call    0x180264b70
18025267b  mov     rdi, rax
18025267e  mov     qword ptr [rip + 0xec3a63], rax
180252685  mov     ebx, dword ptr [rip + 0xa4e369] ; rva 0xca09f4
18025268b  test    rax, rax
18025268e  je      0x18025269c
180252690  mov     rcx, rdi
180252693  call    0x180264d70
180252698  test    al, al
18025269a  jne     0x1802526db
18025269c  mov     rax, qword ptr [rsi + 8]
1802526a0  test    rax, rax
1802526a3  je      0x1802526b8
1802526a5  test    ebx, ebx
1802526a7  je      0x1802526b8
1802526a9  mov     ecx, ebx
1802526ab  add     rcx, rax
1802526ae  call    0x180011220
1802526b3  movzx   ebp, al
1802526b6  jmp     0x1802526ba
1802526b8  xor     ebp, ebp
1802526ba  mov     rax, qword ptr [r15]
1802526bd  test    rax, rax
1802526c0  je      0x1802526d5
1802526c2  test    ebx, ebx
1802526c4  je      0x1802526d5
1802526c6  mov     ecx, ebx
1802526c8  add     rcx, rax
1802526cb  call    0x180011220
1802526d0  movzx   eax, al
1802526d3  jmp     0x1802526d7
1802526d5  xor     eax, eax
1802526d7  cmp     ebp, eax
1802526d9  je      0x1802526f9
1802526db  mov     rdx, r12
1802526de  lea     rcx, [rsi + 8]
1802526e2  call    0x1802504e0
1802526e7  comiss  xmm0, xmm6
1802526ea  ja      0x18025272b
1802526ec  mov     ebx, dword ptr [rip + 0xa4e302] ; rva 0xca09f4
1802526f2  mov     rdi, qword ptr [rip + 0xec39ef] ; rva 0x11160e8
1802526f9  add     rsi, 0x10
1802526fd  cmp     rsi, r13
180252700  jne     0x180252631
180252706  xor     bl, bl
180252708  lea     rcx, [rsp + 0x20]
18025270d  call    0x1800244c0
180252712  movzx   eax, bl
180252715  movaps  xmm6, xmmword ptr [rsp + 0x40]
18025271a  add     rsp, 0x58
18025271e  pop     r15
180252720  pop     r14
180252722  pop     r13
180252724  pop     r12
180252726  pop     rdi
180252727  pop     rsi
180252728  pop     rbp
180252729  pop     rbx
18025272a  ret     
18025272b  mov     bl, 1
18025272d  jmp     0x180252708
