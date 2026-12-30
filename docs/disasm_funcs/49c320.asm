; rva start 0x49c320 end 0x49c4d3 size 435 fragments 5
; fragment 0x49c320..0x49c330
18049c320  push    rbx
18049c322  push    rbp
18049c323  push    r12
18049c325  push    r14
18049c327  push    r15
18049c329  sub     rsp, 0x20
18049c32d  mov     r15, rcx
; fragment 0x49c330..0x49c388
18049c330  mov     qword ptr [rsp + 0x58], rsi
18049c335  add     rcx, 0x20
18049c339  call    0x1804aa350
18049c33e  lea     rcx, [r15 + 0x20]
18049c342  mov     esi, eax
18049c344  call    0x1804aa350
18049c349  mov     r14d, eax
18049c34c  test    eax, eax
18049c34e  je      0x18049c365
18049c350  cmp     eax, 1
18049c353  jne     0x18049c35a
18049c355  mov     r8d, eax
18049c358  jmp     0x18049c368
18049c35a  dec     eax
18049c35c  bsr     r8d, eax
18049c360  inc     r8d
18049c363  jmp     0x18049c368
18049c365  xor     r8d, r8d
18049c368  mov     rcx, qword ptr [r15 + 8]
18049c36c  mov     edx, esi
18049c36e  call    0x180492ab0
18049c373  mov     rbp, rax
18049c376  movabs  r12, 0xfffd800000000000
18049c380  test    esi, esi
18049c382  je      0x18049c412
; fragment 0x49c388..0x49c412
18049c388  mov     qword ptr [rsp + 0x60], rdi
18049c38d  mov     rdi, qword ptr [rax + 0x10]
18049c391  lea     rcx, [r15 + 0x20]
18049c395  call    0x1804aa350
18049c39a  cmp     eax, 5
18049c39d  jb      0x18049c3be
18049c39f  mov     rdx, qword ptr [r15 + 0x20]
18049c3a3  add     eax, -5
18049c3a6  mov     rcx, qword ptr [r15 + 8]
18049c3aa  mov     r8d, eax
18049c3ad  add     rax, rdx
18049c3b0  mov     qword ptr [r15 + 0x20], rax
18049c3b4  call    0x180491d30
18049c3b9  or      rax, r12
18049c3bc  jmp     0x18049c401
18049c3be  cmp     eax, 3
18049c3c1  jne     0x18049c3da
18049c3c3  lea     rcx, [r15 + 0x20]
18049c3c7  call    0x1804aa350
18049c3cc  movd    xmm0, eax
18049c3d0  cvtdq2pd xmm0, xmm0
18049c3d4  movsd   qword ptr [rdi], xmm0
18049c3d8  jmp     0x18049c404
18049c3da  cmp     eax, 4
18049c3dd  jne     0x18049c3f8
18049c3df  lea     rcx, [r15 + 0x20]
18049c3e3  call    0x1804aa350
18049c3e8  lea     rcx, [r15 + 0x20]
18049c3ec  mov     dword ptr [rdi], eax
18049c3ee  call    0x1804aa350
18049c3f3  mov     dword ptr [rdi + 4], eax
18049c3f6  jmp     0x18049c404
18049c3f8  mov     eax, eax
18049c3fa  shl     rax, 0x2f
18049c3fe  not     rax
18049c401  mov     qword ptr [rdi], rax
18049c404  add     rdi, 8
18049c408  add     esi, -1
18049c40b  jne     0x18049c391
18049c40d  mov     rdi, qword ptr [rsp + 0x60]
; fragment 0x49c412..0x49c420
18049c412  mov     rsi, qword ptr [rsp + 0x58]
18049c417  test    r14d, r14d
18049c41a  je      0x18049c4c3
; fragment 0x49c420..0x49c4d3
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
