; rva start 0x3f42a end 0x3f5c4 size 410
18003f42a  xorps   xmm12, xmm12
18003f42e  jmp     0x18003f439
18003f430  movaps  xmm12, xmm11
18003f434  minss   xmm12, xmm0
18003f439  mov     eax, dword ptr [rip + 0xc615fd] ; rva 0xca0a3c
18003f43f  test    eax, eax
18003f441  je      0x18003f58b
18003f447  lea     rcx, [rdi + rax]
18003f44b  call    0x18000f3a0
18003f450  test    rax, rax
18003f453  je      0x18003f58b
18003f459  mov     eax, dword ptr [rip + 0xc90245] ; rva 0xccf6a4
18003f45f  movaps  xmm13, xmm11
18003f463  test    eax, eax
18003f465  je      0x18003f4a5
18003f467  cmp     dword ptr [rip + 0xc9023a], 0
18003f46e  je      0x18003f4a5
18003f470  lea     rcx, [rdi + rax]
18003f474  call    0x18000f3a0
18003f479  test    rax, rax
18003f47c  je      0x18003f58b
18003f482  mov     ecx, dword ptr [rip + 0xc90220] ; rva 0xccf6a8
18003f488  add     rcx, rax
18003f48b  call    0x180011220
18003f490  movzx   eax, al
18003f493  movd    xmm13, eax
18003f498  cvtdq2ps xmm13, xmm13
18003f49c  divss   xmm13, dword ptr [rip + 0x86d6ef] ; rva 0x8acb94
18003f4a5  mov     eax, dword ptr [rip + 0xc90201] ; rva 0xccf6ac
18003f4ab  test    eax, eax
18003f4ad  je      0x18003f4c0
18003f4af  lea     rcx, [rdi + rax]
18003f4b3  call    0x180011220
18003f4b8  cmp     al, 0xa
18003f4ba  je      0x18003f58b
18003f4c0  mulss   xmm7, xmm12
18003f4c5  comiss  xmm6, xmm7
18003f4c8  jbe     0x18003f4cf
18003f4ca  xorps   xmm0, xmm0
18003f4cd  jmp     0x18003f4d7
18003f4cf  movaps  xmm0, xmm11
18003f4d3  minss   xmm0, xmm7
18003f4d7  cmp     dword ptr [rbx + 0xc], 1
18003f4db  mulss   xmm0, xmm13
18003f4e0  je      0x18003f4f0
18003f4e2  movss   xmm1, dword ptr [rip + 0x86ce4a] ; rva 0x8ac334
18003f4ea  minss   xmm1, xmm0
18003f4ee  jmp     0x18003f4f3
18003f4f0  movaps  xmm1, xmm0
18003f4f3  comiss  xmm6, xmm1
18003f4f6  jae     0x18003f58b
18003f4fc  comiss  xmm6, xmm8
18003f500  mov     qword ptr [rsp + 0x20], rdi
18003f505  jbe     0x18003f50c
18003f507  xorps   xmm2, xmm2
18003f50a  jmp     0x18003f515
18003f50c  movaps  xmm2, xmm11
18003f510  minss   xmm2, xmm8
18003f515  comiss  xmm6, xmm9
18003f519  movss   dword ptr [rsp + 0x28], xmm2
18003f51f  jbe     0x18003f526
18003f521  xorps   xmm0, xmm0
18003f524  jmp     0x18003f52f
18003f526  movaps  xmm0, xmm11
18003f52a  minss   xmm0, xmm9
18003f52f  comiss  xmm6, xmm10
18003f533  movss   dword ptr [rsp + 0x2c], xmm0
18003f539  ja      0x18003f544
18003f53b  movaps  xmm6, xmm11
18003f53f  minss   xmm6, xmm10
18003f544  mov     rdx, qword ptr [rip + 0xc901a5] ; rva 0xccf6f0
18003f54b  cmp     rdx, qword ptr [rip + 0xc901a6] ; rva 0xccf6f8
18003f552  movss   dword ptr [rsp + 0x30], xmm6
18003f558  movss   dword ptr [rsp + 0x34], xmm1
18003f55e  je      0x18003f581
18003f560  mov     qword ptr [rdx], rdi
18003f563  movss   dword ptr [rdx + 8], xmm2
18003f568  movss   dword ptr [rdx + 0xc], xmm0
18003f56d  movss   dword ptr [rdx + 0x10], xmm6
18003f572  movss   dword ptr [rdx + 0x14], xmm1
18003f577  add     qword ptr [rip + 0xc90171], 0x18
18003f57f  jmp     0x18003f58b
18003f581  lea     r8, [rsp + 0x20]
18003f586  call    0x180043c20
18003f58b  lea     r11, [rsp + 0x150]
18003f593  mov     rbx, qword ptr [r11 + 0x18]
18003f597  movaps  xmm6, xmmword ptr [r11 - 0x10]
18003f59c  movaps  xmm7, xmmword ptr [r11 - 0x20]
18003f5a1  movaps  xmm8, xmmword ptr [r11 - 0x30]
18003f5a6  movaps  xmm9, xmmword ptr [r11 - 0x40]
18003f5ab  movaps  xmm10, xmmword ptr [r11 - 0x50]
18003f5b0  movaps  xmm11, xmmword ptr [r11 - 0x60]
18003f5b5  movaps  xmm12, xmmword ptr [r11 - 0x70]
18003f5ba  movaps  xmm13, xmmword ptr [r11 - 0x80]
18003f5bf  mov     rsp, r11
18003f5c2  pop     rdi
18003f5c3  ret     
