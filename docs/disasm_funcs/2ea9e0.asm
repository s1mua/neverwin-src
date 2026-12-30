; rva start 0x2ea9e0 end 0x2eac4e size 622 fragments 1
1802ea9e0  mov     r11, rsp
1802ea9e3  mov     qword ptr [r11 + 8], rbx
1802ea9e7  push    rbp
1802ea9e8  push    rsi
1802ea9e9  push    rdi
1802ea9ea  push    r14
1802ea9ec  push    r15
1802ea9ee  sub     rsp, 0x80
1802ea9f5  mov     r10, qword ptr [rip + 0x9b6054] ; rva 0xca0a50
1802ea9fc  movzx   edi, r8b
1802eaa00  movaps  xmmword ptr [rsp + 0x70], xmm6
1802eaa05  mov     rbp, rdx
1802eaa08  movaps  xmmword ptr [rsp + 0x60], xmm7
1802eaa0d  lea     rdx, [r11 + 0x10]
1802eaa11  xor     r8d, r8d
1802eaa14  mov     dword ptr [r11 + 0x10], 0x42280000
1802eaa1c  mov     rax, qword ptr [r10 + 0x14f8]
1802eaa23  mov     rbx, r9
1802eaa26  mov     dword ptr [r11 + 0x14], 0x42000000
1802eaa2e  mov     byte ptr [rax + 0xce], 1
1802eaa35  mov     r14, qword ptr [r10 + 0x14f8]
1802eaa3c  movsd   xmm7, qword ptr [r14 + 0x118]
1802eaa45  movsd   qword ptr [r11 + 0x20], xmm7
1802eaa4b  call    0x180415e30
1802eaa50  xor     ecx, ecx
1802eaa52  movzx   esi, al
1802eaa55  call    0x1803dd930
1802eaa5a  movzx   r11d, al
1802eaa5e  mov     r15d, 1
1802eaa64  test    al, al
1802eaa66  je      0x1802eaa7f
1802eaa68  xor     r8d, r8d
1802eaa6b  xor     edx, edx
1802eaa6d  mov     ecx, r15d
1802eaa70  call    0x1803e9690
1802eaa75  test    al, al
1802eaa77  je      0x1802eaa7f
1802eaa79  movzx   ecx, r15b
1802eaa7d  jmp     0x1802eaa81
1802eaa7f  xor     cl, cl
1802eaa81  mov     r9, qword ptr [rip + 0x9b5fc8] ; rva 0xca0a50
1802eaa88  mov     byte ptr [rbx], cl
1802eaa8a  mov     ecx, dword ptr [r9 + 0x1578]
1802eaa91  mov     eax, dword ptr [r9 + 0x1ee8]
1802eaa98  mov     r9d, eax
1802eaa9b  test    ecx, ecx
1802eaa9d  je      0x1802eaaa3
1802eaa9f  cmp     ecx, eax
1802eaaa1  je      0x1802eaac1
1802eaaa3  test    dil, dil
1802eaaa6  jne     0x1802eaac1
1802eaaa8  test    r11b, r11b
1802eaaab  je      0x1802eaab7
1802eaaad  movss   xmm6, dword ptr [rip + 0x5c1897] ; rva 0x8ac34c
1802eaab5  jmp     0x1802eaac9
1802eaab7  movss   xmm6, dword ptr [rip + 0x5c1795] ; rva 0x8ac254
1802eaabf  jmp     0x1802eaac9
1802eaac1  movss   xmm6, dword ptr [rip + 0x5c1803] ; rva 0x8ac2cc
1802eaac9  not     r9d
1802eaacc  lea     rdx, [rip + 0x47581e] ; rva 0x7602f1
1802eaad3  mov     r8d, r9d
1802eaad6  lea     r10, [rip + 0x3d7ae3] ; rva 0x6c25c0
1802eaadd  mov     al, 0x23
1802eaadf  nop     
1802eaae0  cmp     al, 0x23
1802eaae2  jne     0x1802eaaf6
1802eaae4  cmp     byte ptr [rdx], al
1802eaae6  jne     0x1802eaaf6
1802eaae8  cmp     byte ptr [rdx + 1], al
1802eaaeb  jne     0x1802eaaf6
1802eaaed  mov     r8d, r9d
1802eaaf0  add     rdx, 2
1802eaaf4  jmp     0x1802eab08
1802eaaf6  movzx   ecx, r8b
1802eaafa  movzx   eax, al
1802eaafd  xor     rcx, rax
1802eab00  shr     r8d, 8
1802eab04  xor     r8d, dword ptr [r10 + rcx*4]
1802eab08  movzx   eax, byte ptr [rdx]
1802eab0b  inc     rdx
1802eab0e  test    al, al
1802eab10  jne     0x1802eaae0
1802eab12  not     r8d
1802eab15  movss   dword ptr [rsp + 0x40], xmm6
1802eab1b  mov     dword ptr [rsp + 0xb8], r8d
1802eab23  lea     r9, [rsp + 0x40]
1802eab28  lea     r8, [rsp + 0xb8]
1802eab30  movss   dword ptr [rsp + 0x44], xmm6
1802eab36  lea     rdx, [rsp + 0x30]
1802eab3b  movss   dword ptr [rsp + 0x48], xmm6
1802eab41  mov     dword ptr [rsp + 0x4c], 0
1802eab49  mov     dword ptr [rsp + 0x50], 0xffffffff
1802eab51  call    0x18034a380
1802eab56  mov     rcx, qword ptr [rsp + 0x30]
1802eab5b  xor     r9d, r9d
1802eab5e  movss   xmm2, dword ptr [rip + 0x5c15b2] ; rva 0x8ac118
1802eab66  add     rcx, 0x14
1802eab6a  movaps  xmm1, xmm6
1802eab6d  call    0x1802b3660
1802eab72  cmp     qword ptr [rbp + 0x10], 0
1802eab77  movaps  xmm6, xmm0
1802eab7a  mulss   xmm6, dword ptr [rip + 0x5c2012] ; rva 0x8acb94
1802eab82  je      0x1802eac29
1802eab88  mov     rdx, rbp
1802eab8b  lea     rcx, [rsp + 0x30]
1802eab90  call    0x1800e77d0
1802eab95  mov     r9, rax
1802eab98  mov     rdx, qword ptr [rax]
1802eab9b  test    rdx, rdx
1802eab9e  je      0x1802eac29
1802eaba4  mov     r8d, dword ptr [rax + 0xc]
1802eaba8  movss   xmm0, dword ptr [rsp + 0xcc]
1802eabb1  addss   xmm0, dword ptr [rip + 0x5c1e43] ; rva 0x8ac9fc
1802eabb9  movd    xmm2, dword ptr [r9 + 8]
1802eabbf  lea     r9, [rsp + 0xc8]
1802eabc7  addss   xmm6, dword ptr [rip + 0x5c1625] ; rva 0x8ac1f4
1802eabcf  addss   xmm7, dword ptr [rip + 0x5c1e85] ; rva 0x8aca5c
1802eabd7  mov     rcx, qword ptr [r14 + 0x2c8]
1802eabde  movss   dword ptr [rsp + 0xbc], xmm0
1802eabe7  cvtdq2ps xmm2, xmm2
1802eabea  cvttss2si rax, xmm6
1802eabef  movss   dword ptr [rsp + 0xb8], xmm7
1802eabf8  shl     eax, 0x18
1802eabfb  or      eax, 0xffffff
1802eac00  cmp     r8d, r15d
1802eac03  mov     dword ptr [rsp + 0x28], eax
1802eac07  lea     rax, [rsp + 0xb8]
1802eac0f  cmovl   r8d, r15d
1802eac13  mov     qword ptr [rsp + 0x20], rax
1802eac18  movd    xmm0, r8d
1802eac1d  cvtdq2ps xmm0, xmm0
1802eac20  divss   xmm2, xmm0
1802eac24  call    0x1802d4a10
1802eac29  mov     rbx, qword ptr [rsp + 0xb0]
1802eac31  movzx   eax, sil
1802eac35  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802eac3a  movaps  xmm7, xmmword ptr [rsp + 0x60]
1802eac3f  add     rsp, 0x80
1802eac46  pop     r15
1802eac48  pop     r14
1802eac4a  pop     rdi
1802eac4b  pop     rsi
1802eac4c  pop     rbp
1802eac4d  ret     
