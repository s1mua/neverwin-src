; rva start 0x49c420 end 0x49c4d3 size 179
18049c420  lea     rcx, [r15 + 0x20]
18049c424  call    0x1804aa350
18049c429  cmp     eax, 5
18049c42c  jb      0x18049c44d
18049c42e  mov     rdx, qword ptr [r15 + 0x20]
18049c432  add     eax, -5
18049c435  mov     rcx, qword ptr [r15 + 8]
18049c439  mov     r8d, eax
18049c43c  add     rax, rdx
18049c43f  mov     qword ptr [r15 + 0x20], rax
18049c443  call    0x180491d30
18049c448  or      rax, r12
18049c44b  jmp     0x18049c495
18049c44d  cmp     eax, 3
18049c450  jne     0x18049c46b
18049c452  lea     rcx, [r15 + 0x20]
18049c456  call    0x1804aa350
18049c45b  movd    xmm0, eax
18049c45f  cvtdq2pd xmm0, xmm0
18049c463  movsd   qword ptr [rsp + 0x50], xmm0
18049c469  jmp     0x18049c49a
18049c46b  cmp     eax, 4
18049c46e  jne     0x18049c48c
18049c470  lea     rcx, [r15 + 0x20]
18049c474  call    0x1804aa350
18049c479  lea     rcx, [r15 + 0x20]
18049c47d  mov     dword ptr [rsp + 0x50], eax
18049c481  call    0x1804aa350
18049c486  mov     dword ptr [rsp + 0x54], eax
18049c48a  jmp     0x18049c49a
18049c48c  mov     eax, eax
18049c48e  shl     rax, 0x2f
18049c492  not     rax
18049c495  mov     qword ptr [rsp + 0x50], rax
18049c49a  mov     rcx, qword ptr [r15 + 8]
18049c49e  lea     r8, [rsp + 0x50]
18049c4a3  mov     rdx, rbp
18049c4a6  call    0x1804931f0
18049c4ab  mov     rdx, rax
18049c4ae  mov     r8, rbp
18049c4b1  mov     rcx, r15
18049c4b4  call    0x18049c4e0
18049c4b9  add     r14d, -1
18049c4bd  jne     0x18049c420
18049c4c3  mov     rax, rbp
18049c4c6  add     rsp, 0x20
18049c4ca  pop     r15
18049c4cc  pop     r14
18049c4ce  pop     r12
18049c4d0  pop     rbp
18049c4d1  pop     rbx
18049c4d2  ret     
