; rva start 0x4ee030 end 0x4ee15e size 302 fragments 1
1804ee030  mov     qword ptr [rsp + 0x10], rbx
1804ee035  push    rbp
1804ee036  push    rsi
1804ee037  push    rdi
1804ee038  push    r14
1804ee03a  push    r15
1804ee03c  sub     rsp, 0x20
1804ee040  mov     edi, dword ptr [r8 + 0xc]
1804ee044  mov     r15, rcx
1804ee047  mov     rcx, r8
1804ee04a  mov     rsi, r8
1804ee04d  mov     r14, rdx
1804ee050  call    0x1804efc10
1804ee055  mov     r9, qword ptr [r15]
1804ee058  mov     ebp, eax
1804ee05a  mov     qword ptr [rsp + 0x50], r9
1804ee05f  test    edi, edi
1804ee061  je      0x1804ee0f5
1804ee067  nop     word ptr [rax + rax]
1804ee070  movsxd  rax, dword ptr [rsi + 0x10]
1804ee074  dec     edi
1804ee076  lea     rdx, [rdi + rdi*4]
1804ee07a  lea     rbx, [rax + rdx*4]
1804ee07e  add     rbx, qword ptr [r14 + 8]
1804ee082  cmp     ebp, dword ptr [rbx + 4]
1804ee085  jle     0x1804ee0da
1804ee087  cmp     ebp, dword ptr [rbx + 8]
1804ee08a  jg      0x1804ee0da
1804ee08c  mov     rcx, qword ptr [r14]
1804ee08f  lea     rdx, [rsp + 0x60]
1804ee094  xor     r8d, r8d
1804ee097  call    qword ptr [rip + 0x7d28b] ; rva 0x56b328
1804ee09d  movsxd  r9, dword ptr [rbx + 0x10]
1804ee0a1  add     r9, qword ptr [rsp + 0x60]
1804ee0a6  mov     r8d, dword ptr [rbx + 0xc]
1804ee0aa  mov     r10d, dword ptr [rax]
1804ee0ad  xor     eax, eax
1804ee0af  test    r8d, r8d
1804ee0b2  je      0x1804ee0d5
1804ee0b4  nop     dword ptr [rax]
1804ee0b8  nop     dword ptr [rax + rax]
1804ee0c0  lea     rdx, [rax + rax*4]
1804ee0c4  movsxd  rcx, dword ptr [r9 + rdx*4 + 0xc]
1804ee0c9  cmp     rcx, r10
1804ee0cc  je      0x1804ee0e0
1804ee0ce  inc     eax
1804ee0d0  cmp     eax, r8d
1804ee0d3  jb      0x1804ee0c0
1804ee0d5  cmp     eax, r8d
1804ee0d8  jb      0x1804ee0e0
1804ee0da  test    edi, edi
1804ee0dc  jne     0x1804ee070
1804ee0de  jmp     0x1804ee0f5
1804ee0e0  lea     rax, [rax + rax*4]
1804ee0e4  movsxd  rcx, dword ptr [r9 + rax*4 + 0x10]
1804ee0e9  mov     rax, qword ptr [r15]
1804ee0ec  mov     rcx, qword ptr [rcx + rax]
1804ee0f0  mov     qword ptr [rsp + 0x50], rcx
1804ee0f5  mov     rdx, r14
1804ee0f8  mov     rcx, rsi
1804ee0fb  call    0x1804efc10
1804ee100  mov     ebx, dword ptr [rsi + 0xc]
1804ee103  mov     edi, eax
1804ee105  test    ebx, ebx
1804ee107  je      0x1804ee137
1804ee109  nop     dword ptr [rax]
1804ee110  call    0x1804ef840
1804ee115  movsxd  rcx, dword ptr [rsi + 0x10]
1804ee119  dec     ebx
1804ee11b  add     rcx, qword ptr [rax + 0x60]
1804ee11f  lea     rdx, [rbx + rbx*4]
1804ee123  mov     r9d, dword ptr [rcx + rdx*4 + 4]
1804ee128  cmp     edi, r9d
1804ee12b  jle     0x1804ee133
1804ee12d  cmp     edi, dword ptr [rcx + rdx*4 + 8]
1804ee131  jle     0x1804ee13d
1804ee133  test    ebx, ebx
1804ee135  jne     0x1804ee110
1804ee137  mov     r9d, 0xffffffff
1804ee13d  mov     r8, rsi
1804ee140  lea     rcx, [rsp + 0x50]
1804ee145  mov     rdx, r14
1804ee148  call    0x1804f2470
1804ee14d  mov     rbx, qword ptr [rsp + 0x58]
1804ee152  add     rsp, 0x20
1804ee156  pop     r15
1804ee158  pop     r14
1804ee15a  pop     rdi
1804ee15b  pop     rsi
1804ee15c  pop     rbp
1804ee15d  ret     
