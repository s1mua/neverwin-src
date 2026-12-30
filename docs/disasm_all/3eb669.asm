; rva start 0x3eb669 end 0x3eb7cf size 358
1803eb669  mov     qword ptr [rsp + 0x30], r12
1803eb66e  mov     qword ptr [rsp + 0x60], rbp
1803eb673  mov     qword ptr [rsp + 0x28], r14
1803eb678  nop     dword ptr [rax + rax]
1803eb680  cmp     qword ptr [rax], r15
1803eb683  jne     0x1803eb7c0
1803eb689  lea     rcx, [rip + 0x4bcf08] ; rva 0x8a8598
1803eb690  call    0x1803ebc00
1803eb695  mov     rbp, qword ptr [rip + 0x8b53b4] ; rva 0xca0a50
1803eb69c  mov     r14, qword ptr [rbp + 0x14f8]
1803eb6a3  cmp     byte ptr [r14 + 0xd1], 0
1803eb6ab  jne     0x1803eb7b0
1803eb6b1  mov     rbx, qword ptr [rbp + 0x23c8]
1803eb6b8  test    rbx, rbx
1803eb6bb  jne     0x1803eb6ce
1803eb6bd  lea     rcx, [rip + 0x4be44c] ; rva 0x8a9b10
1803eb6c4  call    0x1803ebc00
1803eb6c9  jmp     0x1803eb7b0
1803eb6ce  cmp     byte ptr [rbx + 0x83], 0
1803eb6d5  je      0x1803eb6df
1803eb6d7  mov     rcx, rbx
1803eb6da  call    0x1804235e0
1803eb6df  cmp     byte ptr [rbx + 0x84], 0
1803eb6e6  jne     0x1803eb704
1803eb6e8  cmp     dword ptr [rbx + 0x2c], 0
1803eb6ec  je      0x1803eb704
1803eb6ee  mov     eax, dword ptr [rbx + 0x34]
1803eb6f1  inc     eax
1803eb6f3  cmp     eax, dword ptr [rbp + 4]
1803eb6f6  jl      0x1803eb704
1803eb6f8  movss   xmm1, dword ptr [rbx + 0x50]
1803eb6fd  addss   xmm1, dword ptr [rbx + 0x44]
1803eb702  jmp     0x1803eb724
1803eb704  movss   xmm1, dword ptr [rbx + 0x44]
1803eb709  movss   xmm0, dword ptr [r14 + 0x11c]
1803eb712  subss   xmm0, xmm1
1803eb716  maxss   xmm0, dword ptr [rbx + 0x4c]
1803eb71b  movss   dword ptr [rbx + 0x4c], xmm0
1803eb720  addss   xmm1, xmm0
1803eb724  movss   dword ptr [r14 + 0x11c], xmm1
1803eb72d  cmp     byte ptr [rbx + 0x82], 1
1803eb734  jle     0x1803eb747
1803eb736  movsd   xmm0, qword ptr [rbx + 0x98]
1803eb73e  movsd   qword ptr [r14 + 0x118], xmm0
1803eb747  test    dword ptr [rbx + 0x18], 0x100000
1803eb74e  mov     word ptr [rbx + 0x8a], 0xffff
1803eb757  jne     0x1803eb75e
1803eb759  call    0x1803e8b00
1803eb75e  mov     ecx, dword ptr [rbp + 0x23f8]
1803eb764  lea     eax, [rcx - 1]
1803eb767  mov     dword ptr [rbp + 0x23f8], eax
1803eb76d  cmp     ecx, 1
1803eb770  jne     0x1803eb776
1803eb772  xor     ecx, ecx
1803eb774  jmp     0x1803eb7a9
1803eb776  lea     eax, [rcx - 2]
1803eb779  movsxd  rdx, eax
1803eb77c  mov     rax, qword ptr [rbp + 0x2400]
1803eb783  add     rdx, rdx
1803eb786  mov     rcx, qword ptr [rax + rdx*8]
1803eb78a  test    rcx, rcx
1803eb78d  jne     0x1803eb7a9
1803eb78f  movsxd  rax, dword ptr [rax + rdx*8 + 8]
1803eb794  imul    rcx, rax, 0xb0
1803eb79b  mov     rax, qword ptr [rip + 0x8b52ae] ; rva 0xca0a50
1803eb7a2  add     rcx, qword ptr [rax + 0x23d8]
1803eb7a9  mov     qword ptr [rbp + 0x23c8], rcx
1803eb7b0  mov     rax, qword ptr [rdi + 0x23c8]
1803eb7b7  test    rax, rax
1803eb7ba  jne     0x1803eb680
1803eb7c0  mov     rbp, qword ptr [rsp + 0x60]
1803eb7c5  mov     r14, qword ptr [rsp + 0x28]
1803eb7ca  mov     r12, qword ptr [rsp + 0x30]
