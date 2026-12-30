; rva start 0x4e7f08 end 0x4e8042 size 314
1804e7f08  mov     qword ptr [rsp + 0x58], rbp
1804e7f0d  mov     rbp, rsi
1804e7f10  and     esi, 0xf
1804e7f13  mov     qword ptr [rsp + 0x50], r15
1804e7f18  and     rbp, 0xfffffffffffffff0
1804e7f1c  mov     r8d, esi
1804e7f1f  add     rbp, r13
1804e7f22  mov     r15d, esi
1804e7f25  mov     rdx, rbp
1804e7f28  call    0x180540530
1804e7f2d  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e7f33  lea     rsi, [r13 + 0x10]
1804e7f37  cmp     rbx, r14
1804e7f3a  je      0x1804e7fb1
1804e7f3c  movdqu  xmm4, xmmword ptr [r13]
1804e7f42  movdqu  xmm3, xmmword ptr [rbx]
1804e7f46  mov     eax, 0x10
1804e7f4b  mov     rcx, rsi
1804e7f4e  mov     edx, eax
1804e7f50  pcmpestrm xmm4, xmm3, 0x30
1804e7f56  movdqa  xmm2, xmm0
1804e7f5a  cmp     rsi, rbp
1804e7f5d  je      0x1804e7f7c
1804e7f5f  nop     
1804e7f60  movdqu  xmm1, xmmword ptr [rcx]
1804e7f64  mov     eax, 0x10
1804e7f69  mov     edx, eax
1804e7f6b  add     rcx, rax
1804e7f6e  pcmpestrm xmm1, xmm3, 0x30
1804e7f74  andps   xmm2, xmm0
1804e7f77  cmp     rcx, rbp
1804e7f7a  jne     0x1804e7f60
1804e7f7c  test    r15d, r15d
1804e7f7f  je      0x1804e7f92
1804e7f81  mov     eax, r15d
1804e7f84  mov     edx, 0x10
1804e7f89  pcmpestrm xmm6, xmm3, 0x30
1804e7f8f  andps   xmm2, xmm0
1804e7f92  movd    eax, xmm2
1804e7f96  test    eax, eax
1804e7f98  je      0x1804e7fa8
1804e7f9a  bsf     eax, eax
1804e7f9d  cmp     eax, 0x10
1804e7fa0  jge     0x1804e7fa8
1804e7fa2  jne     0x1804e8060
1804e7fa8  add     rbx, 0x10
1804e7fac  cmp     rbx, r14
1804e7faf  jne     0x1804e7f42
1804e7fb1  and     edi, 0xf
1804e7fb4  je      0x1804e8035
1804e7fba  mov     r8d, edi
1804e7fbd  lea     rcx, [rsp + 0x20]
1804e7fc2  mov     rdx, rbx
1804e7fc5  call    0x180540530
1804e7fca  movdqu  xmm0, xmmword ptr [r13]
1804e7fd0  mov     eax, 0x10
1804e7fd5  mov     edx, edi
1804e7fd7  movdqa  xmm3, xmmword ptr [rsp + 0x20]
1804e7fdd  pcmpestrm xmm0, xmm3, 0x30
1804e7fe3  movdqa  xmm2, xmm0
1804e7fe7  cmp     rsi, rbp
1804e7fea  je      0x1804e800c
1804e7fec  nop     dword ptr [rax]
1804e7ff0  movdqu  xmm1, xmmword ptr [rsi]
1804e7ff4  mov     eax, 0x10
1804e7ff9  mov     edx, edi
1804e7ffb  add     rsi, rax
1804e7ffe  pcmpestrm xmm1, xmm3, 0x30
1804e8004  andps   xmm2, xmm0
1804e8007  cmp     rsi, rbp
1804e800a  jne     0x1804e7ff0
1804e800c  test    r15d, r15d
1804e800f  je      0x1804e801f
1804e8011  mov     eax, r15d
1804e8014  mov     edx, edi
1804e8016  pcmpestrm xmm6, xmm3, 0x30
1804e801c  andps   xmm2, xmm0
1804e801f  movd    eax, xmm2
1804e8023  test    eax, eax
1804e8025  je      0x1804e802f
1804e8027  bsf     eax, eax
1804e802a  cmp     edi, eax
1804e802c  cmovg   edi, eax
1804e802f  movsxd  rax, edi
1804e8032  add     rbx, rax
1804e8035  mov     rax, rbx
1804e8038  mov     rbp, qword ptr [rsp + 0x58]
1804e803d  mov     r15, qword ptr [rsp + 0x50]
