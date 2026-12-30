; 0ba280-0ba369 size 233
0ba280  mov     qword ptr [rsp + 8], rbx
0ba285  push    rdi
0ba286  sub     rsp, 0x80
0ba28d  cmp     qword ptr [rdx + 0x10], 0
0ba292  mov     rbx, rdx
0ba295  mov     rdi, rcx
0ba298  jne     0x1800ba2ae
0ba29a  xorps   xmm0, xmm0
0ba29d  mov     rbx, qword ptr [rsp + 0x90]
0ba2a5  add     rsp, 0x80
0ba2ac  pop     rdi
0ba2ad  ret     
0ba2ae  mov     rcx, qword ptr [rcx]
0ba2b1  lea     rdx, [rsp + 0x60]
0ba2b6  mov     r8, rbx
0ba2b9  call    0x1800ba190 ; -> 0xba190
0ba2be  cmp     qword ptr [rsp + 0x60], 0
0ba2c4  je      0x1800ba2f2
0ba2c6  mov     eax, dword ptr [rsp + 0x68]
0ba2ca  test    eax, eax
0ba2cc  jle     0x1800ba2f2
0ba2ce  mov     ecx, dword ptr [rsp + 0x6c]
0ba2d2  test    ecx, ecx
0ba2d4  jle     0x1800ba2f2
0ba2d6  movd    xmm0, eax
0ba2da  mov     rax, qword ptr [rdi + 8]
0ba2de  cvtdq2ps xmm0, xmm0
0ba2e1  movd    xmm1, ecx
0ba2e5  cvtdq2ps xmm1, xmm1
0ba2e8  divss   xmm0, xmm1
0ba2ec  mulss   xmm0, dword ptr [rax]
0ba2f0  jmp     0x1800ba34c ; -> 0xba34c
0ba2f2  cmp     qword ptr [rbx + 0x18], 0xf
0ba2f7  mov     rdx, qword ptr [rdi + 0x10]
0ba2fb  jbe     0x1800ba300
0ba2fd  mov     rbx, qword ptr [rbx]
0ba300  mov     rax, qword ptr [rdi + 0x18]
0ba304  xor     ecx, ecx
0ba306  movss   xmm3, dword ptr [rip + 0x7f29fa] ; rva 0x8acd08
0ba30e  xorps   xmm0, xmm0
0ba311  mov     rdx, qword ptr [rdx]
0ba314  mov     dword ptr [rsp + 0x50], ecx
0ba318  movss   xmm2, dword ptr [rax]
0ba31c  mov     qword ptr [rsp + 0x40], rcx
0ba321  mov     qword ptr [rsp + 0x38], rcx
0ba326  mov     qword ptr [rsp + 0x30], rcx
0ba32b  lea     rcx, [rsp + 0x98]
0ba333  mov     qword ptr [rsp + 0x28], rbx
0ba338  movss   dword ptr [rsp + 0x20], xmm0
0ba33e  call    0x18040a2f0 ; -> 0x40a2f0
0ba343  movss   xmm0, dword ptr [rsp + 0x98]
0ba34c  addss   xmm0, dword ptr [rip + 0x7f1f9c] ; "33s?"
0ba354  mov     rbx, qword ptr [rsp + 0x90]
0ba35c  add     rsp, 0x80
0ba363  pop     rdi
0ba364  jmp     0x18053fc00 ; -> 0x53fc00
