; rva start 0x2ae9b0 end 0x2aeac6 size 278 fragments 1
1802ae9b0  mov     qword ptr [rsp + 8], rbx
1802ae9b5  push    rdi
1802ae9b6  sub     rsp, 0x70
1802ae9ba  mov     r8, qword ptr [rdx]
1802ae9bd  mov     rdi, rdx
1802ae9c0  movaps  xmmword ptr [rsp + 0x60], xmm6
1802ae9c5  mov     rbx, rcx
1802ae9c8  movaps  xmmword ptr [rsp + 0x50], xmm7
1802ae9cd  xorps   xmm7, xmm7
1802ae9d0  movaps  xmmword ptr [rsp + 0x40], xmm8
1802ae9d6  movaps  xmmword ptr [rsp + 0x30], xmm9
1802ae9dc  test    r8, r8
1802ae9df  je      0x1802aea23
1802ae9e1  mov     eax, dword ptr [rip + 0x9f2011] ; rva 0xca09f8
1802ae9e7  test    eax, eax
1802ae9e9  je      0x1802aea23
1802ae9eb  lea     rcx, [r8 + rax]
1802ae9ef  call    0x18000f3a0
1802ae9f4  test    rax, rax
1802ae9f7  je      0x1802aea23
1802ae9f9  mov     ecx, dword ptr [rip + 0x9f1f51] ; rva 0xca0950
1802ae9ff  test    ecx, ecx
1802aea01  je      0x1802aea23
1802aea03  lea     rdx, [rax + rcx]
1802aea07  lea     rcx, [rsp + 0x20]
1802aea0c  call    0x1800111b0
1802aea11  movss   xmm8, dword ptr [rax]
1802aea16  movss   xmm9, dword ptr [rax + 4]
1802aea1c  movss   xmm6, dword ptr [rax + 8]
1802aea21  jmp     0x1802aea2e
1802aea23  xorps   xmm8, xmm8
1802aea27  xorps   xmm9, xmm9
1802aea2b  xorps   xmm6, xmm6
1802aea2e  mov     eax, dword ptr [rip + 0x9f2000] ; rva 0xca0a34
1802aea34  test    eax, eax
1802aea36  je      0x1802aea87
1802aea38  mov     edx, eax
1802aea3a  lea     rcx, [rsp + 0x20]
1802aea3f  add     rdx, qword ptr [rdi]
1802aea42  call    0x1800111b0
1802aea47  movss   xmm1, dword ptr [rax + 8]
1802aea4c  movd    ecx, xmm1
1802aea50  and     ecx, 0x7f800000
1802aea56  cmp     ecx, 0x7f800000
1802aea5c  setne   cl
1802aea5f  cmp     cl, 1
1802aea62  jne     0x1802aea87
1802aea64  comiss  xmm1, xmm7
1802aea67  jbe     0x1802aea87
1802aea69  movss   xmm0, dword ptr [rip + 0x5fe0b7] ; rva 0x8acb28
1802aea71  comiss  xmm0, xmm1
1802aea74  jbe     0x1802aea87
1802aea76  addss   xmm9, dword ptr [rax + 4]
1802aea7c  addss   xmm8, dword ptr [rax]
1802aea81  addss   xmm6, xmm1
1802aea85  jmp     0x1802aea8f
1802aea87  addss   xmm6, dword ptr [rip + 0x5fe021] ; rva 0x8acab0
1802aea8f  movss   dword ptr [rbx], xmm8
1802aea94  mov     rax, rbx
1802aea97  movss   dword ptr [rbx + 4], xmm9
1802aea9d  movss   dword ptr [rbx + 8], xmm6
1802aeaa2  mov     rbx, qword ptr [rsp + 0x80]
1802aeaaa  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802aeaaf  movaps  xmm7, xmmword ptr [rsp + 0x50]
1802aeab4  movaps  xmm8, xmmword ptr [rsp + 0x40]
1802aeaba  movaps  xmm9, xmmword ptr [rsp + 0x30]
1802aeac0  add     rsp, 0x70
1802aeac4  pop     rdi
1802aeac5  ret     
