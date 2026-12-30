; rva start 0x3a3690 end 0x3a37c9 size 313
1803a3690  mov     qword ptr [rsp + 0x10], rbx
1803a3695  mov     qword ptr [rsp + 0x18], rbp
1803a369a  push    rsi
1803a369b  push    rdi
1803a369c  push    r12
1803a369e  push    r14
1803a36a0  push    r15
1803a36a2  sub     rsp, 0x50
1803a36a6  movaps  xmmword ptr [rsp + 0x40], xmm6
1803a36ab  mov     rsi, r8
1803a36ae  mov     r12, rdx
1803a36b1  mov     rbx, rcx
1803a36b4  test    rcx, rcx
1803a36b7  je      0x1803a3956
1803a36bd  mov     ebp, dword ptr [rip + 0x5be2e1] ; rva 0x9619a4
1803a36c3  mov     edi, dword ptr [rip + 0x5be2cf] ; rva 0x961998
1803a36c9  test    ebp, ebp
1803a36cb  je      0x1803a3781
1803a36d1  test    edi, edi
1803a36d3  je      0x1803a3781
1803a36d9  mov     eax, dword ptr [rip + 0x5be2c9] ; rva 0x9619a8
1803a36df  add     rcx, rdi
1803a36e2  add     rcx, rax
1803a36e5  add     rcx, rbp
1803a36e8  call    0x180011440
1803a36ed  cmp     ax, 0x1f
1803a36f1  jne     0x1803a3781
1803a36f7  lea     rdx, [rsp + 0x80]
1803a36ff  mov     byte ptr [rsp + 0x80], 0
1803a3707  mov     rcx, rbx
1803a370a  call    0x1803a3560
1803a370f  cmp     byte ptr [rsp + 0x80], 0
1803a3717  je      0x1803a3956
1803a371d  lea     rcx, [rip + 0x4fc41c] ; rva 0x89fb40
1803a3724  call    0x180264b70
1803a3729  test    rax, rax
1803a372c  je      0x1803a375b
1803a372e  mov     rcx, rax
1803a3731  call    0x180264d70
1803a3736  mov     dword ptr [rsp + 0x80], eax
1803a373d  movss   xmm6, dword ptr [rsp + 0x80]
1803a3746  movd    eax, xmm6
1803a374a  and     eax, 0x7f800000
1803a374f  cmp     eax, 0x7f800000
1803a3754  setne   al
1803a3757  cmp     al, 1
1803a3759  je      0x1803a375e
1803a375b  xorps   xmm6, xmm6
1803a375e  mov     ecx, dword ptr [rip + 0xd65398] ; rva 0x1108afc
1803a3764  add     rcx, rbx
1803a3767  call    0x18000f3d0
1803a376c  movss   dword ptr [r12], xmm0
1803a3772  addss   xmm0, xmm6
1803a3776  movss   dword ptr [rsi], xmm0
1803a377a  mov     al, 1
1803a377c  jmp     0x1803a3958
1803a3781  mov     eax, dword ptr [rip + 0xd6534d] ; rva 0x1108ad4
1803a3787  test    eax, eax
1803a3789  je      0x1803a3956
1803a378f  lea     rcx, [rbx + rax]
1803a3793  call    0x180011200
1803a3798  test    eax, eax
1803a379a  jle     0x1803a3956
1803a37a0  mov     r14d, dword ptr [rip + 0xd65341] ; rva 0x1108ae8
1803a37a7  test    r14d, r14d
1803a37aa  je      0x1803a3956
1803a37b0  mov     r15d, dword ptr [rip + 0xd6532d] ; rva 0x1108ae4
1803a37b7  test    r15d, r15d
1803a37ba  je      0x1803a3956
1803a37c0  mov     eax, dword ptr [rip + 0xd65326] ; rva 0x1108aec
1803a37c6  xorps   xmm6, xmm6
