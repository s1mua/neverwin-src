; rva start 0x35c390 end 0x35c5a9 size 537 fragments 1
18035c390  mov     qword ptr [rsp + 0x18], rbx
18035c395  mov     qword ptr [rsp + 0x20], rbp
18035c39a  push    rsi
18035c39b  push    rdi
18035c39c  push    r12
18035c39e  push    r14
18035c3a0  push    r15
18035c3a2  sub     rsp, 0x70
18035c3a6  mov     rax, qword ptr [rip + 0x5bd153] ; rva 0x919500
18035c3ad  xor     rax, rsp
18035c3b0  mov     qword ptr [rsp + 0x60], rax
18035c3b5  mov     r14, rdx
18035c3b8  mov     rdi, rcx
18035c3bb  mov     qword ptr [rsp + 0x38], rcx
18035c3c0  xor     r15d, r15d
18035c3c3  mov     dword ptr [rsp + 0x30], r15d
18035c3c8  mov     rsi, qword ptr [rdx + 0x10]
18035c3cc  cmp     qword ptr [rdx + 0x18], 0xf
18035c3d1  jbe     0x18035c3d6
18035c3d3  mov     r14, qword ptr [rdx]
18035c3d6  xorps   xmm0, xmm0
18035c3d9  movups  xmmword ptr [rsp + 0x40], xmm0
18035c3de  mov     qword ptr [rsp + 0x50], r15
18035c3e3  mov     qword ptr [rsp + 0x58], r15
18035c3e8  movabs  rbp, 0x7fffffffffffffff
18035c3f2  cmp     rsi, rbp
18035c3f5  ja      0x18035c594
18035c3fb  mov     r12d, 0x16
18035c401  cmp     rsi, 0xf
18035c405  ja      0x18035c42c
18035c407  mov     qword ptr [rsp + 0x50], rsi
18035c40c  mov     qword ptr [rsp + 0x58], 0xf
18035c415  mov     r8, rsi
18035c418  mov     rdx, r14
18035c41b  lea     rcx, [rsp + 0x40]
18035c420  call    0x180540530
18035c425  mov     byte ptr [rsp + rsi + 0x40], r15b
18035c42a  jmp     0x18035c46f
18035c42c  mov     rax, rsi
18035c42f  or      rax, 0xf
18035c433  cmp     rax, rbp
18035c436  ja      0x18035c442
18035c438  mov     rbp, rax
18035c43b  cmp     rax, r12
18035c43e  cmovb   rbp, r12
18035c442  lea     rcx, [rbp + 1]
18035c446  call    0x18000fb70
18035c44b  mov     rbx, rax
18035c44e  mov     qword ptr [rsp + 0x40], rax
18035c453  mov     qword ptr [rsp + 0x50], rsi
18035c458  mov     qword ptr [rsp + 0x58], rbp
18035c45d  mov     r8, rsi
18035c460  mov     rdx, r14
18035c463  mov     rcx, rax
18035c466  call    0x180540530
18035c46b  mov     byte ptr [rsi + rbx], r15b
18035c46f  mov     qword ptr [rsp + 0x38], rdi
18035c474  mov     rsi, qword ptr [rsp + 0x50]
18035c479  lea     rbp, [rsp + 0x40]
18035c47e  mov     rcx, qword ptr [rsp + 0x40]
18035c483  mov     rdx, qword ptr [rsp + 0x58]
18035c488  cmp     rdx, 0xf
18035c48c  cmova   rbp, rcx
18035c490  xorps   xmm0, xmm0
18035c493  movups  xmmword ptr [rdi], xmm0
18035c496  mov     qword ptr [rdi + 0x10], r15
18035c49a  mov     qword ptr [rdi + 0x18], 7
18035c4a2  mov     word ptr [rdi], r15w
18035c4a6  mov     dword ptr [rsp + 0x30], 8
18035c4ae  test    rsi, rsi
18035c4b1  je      0x18035c52d
18035c4b3  cmp     rsi, 0x7fffffff
18035c4ba  ja      0x18035c59a
18035c4c0  mov     dword ptr [rsp + 0x20], r15d
18035c4c5  xor     r9d, r9d
18035c4c8  mov     r8d, esi
18035c4cb  mov     rdx, rbp
18035c4ce  mov     ecx, 0xfde9
18035c4d3  call    0x1804e5030
18035c4d8  mov     rbx, rax
18035c4db  mov     rcx, rax
18035c4de  shr     rcx, 0x20
18035c4e2  test    ecx, ecx
18035c4e4  jne     0x18035c5a3
18035c4ea  movsxd  rdx, ebx
18035c4ed  xor     r8d, r8d
18035c4f0  mov     rcx, rdi
18035c4f3  call    0x1800246c0
18035c4f8  cmp     qword ptr [rdi + 0x18], 7
18035c4fd  jbe     0x18035c504
18035c4ff  mov     r9, qword ptr [rdi]
18035c502  jmp     0x18035c507
18035c504  mov     r9, rdi
18035c507  mov     dword ptr [rsp + 0x20], ebx
18035c50b  mov     r8d, esi
18035c50e  mov     rdx, rbp
18035c511  mov     ecx, 0xfde9
18035c516  call    0x1804e5030
18035c51b  shr     rax, 0x20
18035c51f  test    eax, eax
18035c521  jne     0x18035c58c
18035c523  mov     rdx, qword ptr [rsp + 0x58]
18035c528  mov     rcx, qword ptr [rsp + 0x40]
18035c52d  cmp     rdx, 0xf
18035c531  jbe     0x18035c55c
18035c533  inc     rdx
18035c536  cmp     rdx, 0x1000
18035c53d  jb      0x18035c557
18035c53f  mov     rax, qword ptr [rcx - 8]
18035c543  sub     rcx, rax
18035c546  sub     rcx, 8
18035c54a  cmp     rcx, 0x1f
18035c54e  ja      0x18035c585
18035c550  add     rdx, 0x27
18035c554  mov     rcx, rax
18035c557  call    0x1804ece80
18035c55c  mov     rax, rdi
18035c55f  mov     rcx, qword ptr [rsp + 0x60]
18035c564  xor     rcx, rsp
18035c567  call    0x1804eca80
18035c56c  lea     r11, [rsp + 0x70]
18035c571  mov     rbx, qword ptr [r11 + 0x40]
18035c575  mov     rbp, qword ptr [r11 + 0x48]
18035c579  mov     rsp, r11
18035c57c  pop     r15
18035c57e  pop     r14
18035c580  pop     r12
18035c582  pop     rdi
18035c583  pop     rsi
18035c584  ret     
18035c585  mov     ecx, 5
18035c58a  int     0x29
18035c58c  mov     ecx, eax
18035c58e  call    0x180013cb0
18035c593  nop     
18035c594  call    0x180011990
18035c599  nop     
18035c59a  mov     ecx, r12d
18035c59d  call    0x1800139d0
18035c5a2  int3    
18035c5a3  call    0x180013cb0
18035c5a8  int3    
