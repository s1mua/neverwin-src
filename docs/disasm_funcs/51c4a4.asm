; rva start 0x51c4a4 end 0x51c649 size 421 fragments 1
18051c4a4  push    rbp
18051c4a6  push    rbx
18051c4a7  push    rsi
18051c4a8  push    rdi
18051c4a9  lea     rbp, [rsp - 0x3f]
18051c4ae  sub     rsp, 0xa8
18051c4b5  xor     esi, esi
18051c4b7  cmp     dword ptr [rip + 0x78331f], esi
18051c4bd  mov     qword ptr [rbp - 9], rsi
18051c4c1  mov     byte ptr [rbp + 7], sil
18051c4c5  mov     byte ptr [rbp + 0x1f], sil
18051c4c9  mov     byte ptr [rbp + 0x27], sil
18051c4cd  mov     byte ptr [rbp + 0x2f], sil
18051c4d1  jne     0x18051c4e3
18051c4d3  movups  xmm0, xmmword ptr [rip + 0x3fd3de] ; rva 0x9198b8
18051c4da  mov     byte ptr [rbp + 0x1f], 1
18051c4de  movdqu  xmmword ptr [rbp + 0xf], xmm0
18051c4e3  mov     qword ptr [rbp + 0x77], rdx
18051c4e7  mov     qword ptr [rbp + 0x6f], rcx
18051c4eb  test    rcx, rcx
18051c4ee  jne     0x18051c521
18051c4f0  lea     rax, [rbp - 9]
18051c4f4  mov     byte ptr [rbp + 0x27], 1
18051c4f8  mov     qword ptr [rsp + 0x28], rax
18051c4fd  xor     r9d, r9d
18051c500  xor     r8d, r8d
18051c503  mov     qword ptr [rsp + 0x20], rsi
18051c508  xor     edx, edx
18051c50a  mov     dword ptr [rbp + 0x23], 0x16
18051c511  xor     ecx, ecx
18051c513  call    0x180527688
18051c518  or      rdi, 0xffffffffffffffff
18051c51c  jmp     0x18051c600
18051c521  test    rdx, rdx
18051c524  je      0x18051c4f0
18051c526  mov     eax, dword ptr [rdx + 0x14]
18051c529  nop     
18051c52a  shr     eax, 0xc
18051c52d  test    al, 1
18051c52f  jne     0x18051c5a8
18051c531  mov     rcx, rdx
18051c534  call    0x180518214
18051c539  movsxd  r8, eax
18051c53c  lea     r9, [rip + 0x3fd38d] ; rva 0x9198d0
18051c543  lea     r11, [rip + 0x783446] ; rva 0xc9f990
18051c54a  mov     rdx, r8
18051c54d  lea     ecx, [r8 + 2]
18051c551  cmp     ecx, 1
18051c554  jbe     0x18051c571
18051c556  mov     rcx, r8
18051c559  mov     rax, r8
18051c55c  sar     rax, 6
18051c560  and     ecx, 0x3f
18051c563  mov     rax, qword ptr [r11 + rax*8]
18051c567  lea     rcx, [rcx + rcx*8]
18051c56b  lea     r10, [rax + rcx*8]
18051c56f  jmp     0x18051c574
18051c571  mov     r10, r9
18051c574  cmp     byte ptr [r10 + 0x39], sil
18051c578  jne     0x18051c4f0
18051c57e  lea     eax, [r8 + 2]
18051c582  cmp     eax, 1
18051c585  jbe     0x18051c59d
18051c587  mov     rax, rdx
18051c58a  sar     rax, 6
18051c58e  and     edx, 0x3f
18051c591  mov     rax, qword ptr [r11 + rax*8]
18051c595  lea     rcx, [rdx + rdx*8]
18051c599  lea     r9, [rax + rcx*8]
18051c59d  test    byte ptr [r9 + 0x3d], 1
18051c5a2  jne     0x18051c4f0
18051c5a8  mov     rax, qword ptr [rbp + 0x6f]
18051c5ac  or      rdi, 0xffffffffffffffff
18051c5b0  inc     rdi
18051c5b3  cmp     byte ptr [rax + rdi], sil
18051c5b7  jne     0x18051c5b0
18051c5b9  lea     rax, [rbp + 0x77]
18051c5bd  mov     qword ptr [rbp + 0x7f], rdi
18051c5c1  mov     qword ptr [rbp - 0x29], rax
18051c5c5  lea     r9, [rbp - 0x39]
18051c5c9  lea     rax, [rbp - 9]
18051c5cd  mov     qword ptr [rbp - 0x21], rax
18051c5d1  lea     r8, [rbp - 0x29]
18051c5d5  lea     rax, [rbp + 0x6f]
18051c5d9  mov     qword ptr [rbp - 0x19], rax
18051c5dd  lea     rdx, [rbp - 0x31]
18051c5e1  lea     rax, [rbp + 0x7f]
18051c5e5  mov     qword ptr [rbp - 0x11], rax
18051c5e9  lea     rcx, [rbp + 0x67]
18051c5ed  mov     rax, qword ptr [rbp + 0x77]
18051c5f1  mov     qword ptr [rbp - 0x39], rax
18051c5f5  mov     qword ptr [rbp - 0x31], rax
18051c5f9  call    0x18051c3e0
18051c5fe  mov     edi, eax
18051c600  cmp     byte ptr [rbp + 0x1f], 2
18051c604  jne     0x18051c611
18051c606  mov     rcx, qword ptr [rbp - 9]
18051c60a  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18051c611  cmp     byte ptr [rbp + 0x27], sil
18051c615  je      0x18051c626
18051c617  mov     ebx, dword ptr [rbp + 0x23]
18051c61a  lea     rcx, [rbp - 9]
18051c61e  call    0x1804f84e0
18051c623  mov     dword ptr [rax + 0x20], ebx
18051c626  cmp     byte ptr [rbp + 0x2f], sil
18051c62a  je      0x18051c63b
18051c62c  mov     ebx, dword ptr [rbp + 0x2b]
18051c62f  lea     rcx, [rbp - 9]
18051c633  call    0x1804f84e0
18051c638  mov     dword ptr [rax + 0x24], ebx
18051c63b  mov     eax, edi
18051c63d  add     rsp, 0xa8
18051c644  pop     rdi
18051c645  pop     rsi
18051c646  pop     rbx
18051c647  pop     rbp
18051c648  ret     
