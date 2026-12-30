; rva start 0xba280 end 0xba369 size 233 fragments 1
1800ba280  mov     qword ptr [rsp + 8], rbx
1800ba285  push    rdi
1800ba286  sub     rsp, 0x80
1800ba28d  cmp     qword ptr [rdx + 0x10], 0
1800ba292  mov     rbx, rdx
1800ba295  mov     rdi, rcx
1800ba298  jne     0x1800ba2ae
1800ba29a  xorps   xmm0, xmm0
1800ba29d  mov     rbx, qword ptr [rsp + 0x90]
1800ba2a5  add     rsp, 0x80
1800ba2ac  pop     rdi
1800ba2ad  ret     
1800ba2ae  mov     rcx, qword ptr [rcx]
1800ba2b1  lea     rdx, [rsp + 0x60]
1800ba2b6  mov     r8, rbx
1800ba2b9  call    0x1800ba190
1800ba2be  cmp     qword ptr [rsp + 0x60], 0
1800ba2c4  je      0x1800ba2f2
1800ba2c6  mov     eax, dword ptr [rsp + 0x68]
1800ba2ca  test    eax, eax
1800ba2cc  jle     0x1800ba2f2
1800ba2ce  mov     ecx, dword ptr [rsp + 0x6c]
1800ba2d2  test    ecx, ecx
1800ba2d4  jle     0x1800ba2f2
1800ba2d6  movd    xmm0, eax
1800ba2da  mov     rax, qword ptr [rdi + 8]
1800ba2de  cvtdq2ps xmm0, xmm0
1800ba2e1  movd    xmm1, ecx
1800ba2e5  cvtdq2ps xmm1, xmm1
1800ba2e8  divss   xmm0, xmm1
1800ba2ec  mulss   xmm0, dword ptr [rax]
1800ba2f0  jmp     0x1800ba34c
1800ba2f2  cmp     qword ptr [rbx + 0x18], 0xf
1800ba2f7  mov     rdx, qword ptr [rdi + 0x10]
1800ba2fb  jbe     0x1800ba300
1800ba2fd  mov     rbx, qword ptr [rbx]
1800ba300  mov     rax, qword ptr [rdi + 0x18]
1800ba304  xor     ecx, ecx
1800ba306  movss   xmm3, dword ptr [rip + 0x7f29fa] ; rva 0x8acd08
1800ba30e  xorps   xmm0, xmm0
1800ba311  mov     rdx, qword ptr [rdx]
1800ba314  mov     dword ptr [rsp + 0x50], ecx
1800ba318  movss   xmm2, dword ptr [rax]
1800ba31c  mov     qword ptr [rsp + 0x40], rcx
1800ba321  mov     qword ptr [rsp + 0x38], rcx
1800ba326  mov     qword ptr [rsp + 0x30], rcx
1800ba32b  lea     rcx, [rsp + 0x98]
1800ba333  mov     qword ptr [rsp + 0x28], rbx
1800ba338  movss   dword ptr [rsp + 0x20], xmm0
1800ba33e  call    0x18040a2f0
1800ba343  movss   xmm0, dword ptr [rsp + 0x98]
1800ba34c  addss   xmm0, dword ptr [rip + 0x7f1f9c] ; rva 0x8ac2f0
1800ba354  mov     rbx, qword ptr [rsp + 0x90]
1800ba35c  add     rsp, 0x80
1800ba363  pop     rdi
1800ba364  jmp     0x18053fc00
