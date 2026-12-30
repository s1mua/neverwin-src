; rva start 0x3c1a8a end 0x3c1c00 size 374
1803c1a8a  mov     qword ptr [rsp + 0x78], r14
1803c1a8f  test    r9, r9
1803c1a92  je      0x1803c1e2a
1803c1a98  movss   xmm2, dword ptr [rip + 0x4eb0f4] ; rva 0x8acb94
1803c1aa0  lea     rcx, [rbp - 0x58]
1803c1aa4  movss   xmm1, dword ptr [rip + 0x4ea748] ; rva 0x8ac1f4
1803c1aac  mov     eax, 1
1803c1ab1  movss   xmm0, dword ptr [r9 + 8]
1803c1ab7  mov     r11d, dword ptr [r9 + 4]
1803c1abb  test    r11d, r11d
1803c1abe  mulss   xmm0, xmm2
1803c1ac2  cmove   r11d, eax
1803c1ac6  mov     dword ptr [rbp - 0x50], 0xff
1803c1acd  xor     eax, eax
1803c1acf  mov     dword ptr [rbp - 0x44], 0xff
1803c1ad6  mov     dword ptr [rbp - 0x34], eax
1803c1ad9  mov     dword ptr [rbp - 0x40], eax
1803c1adc  addss   xmm0, xmm1
1803c1ae0  mov     dword ptr [rbp - 0x4c], eax
1803c1ae3  mov     dword ptr [rbp - 0x58], eax
1803c1ae6  lea     rax, [rbp - 0x54]
1803c1aea  mov     dword ptr [rbp - 0x38], 0xff
1803c1af1  mov     dword ptr [rbp - 0x2c], 0xff
1803c1af8  cvttss2si r10d, xmm0
1803c1afd  movss   xmm0, dword ptr [r9 + 0xc]
1803c1b03  mulss   xmm0, xmm2
1803c1b07  mov     dword ptr [rbp - 0x30], r10d
1803c1b0b  addss   xmm0, xmm1
1803c1b0f  cvttss2si r9d, xmm0
1803c1b14  movss   xmm0, dword ptr [rsi + 0x10]
1803c1b19  mulss   xmm0, xmm2
1803c1b1d  mov     dword ptr [rbp - 0x3c], r9d
1803c1b21  addss   xmm0, xmm1
1803c1b25  cvttss2si r8d, xmm0
1803c1b2a  movss   xmm0, dword ptr [rsi + 0x14]
1803c1b2f  mulss   xmm0, xmm2
1803c1b33  mov     dword ptr [rbp - 0x48], r8d
1803c1b37  addss   xmm0, xmm1
1803c1b3b  cvttss2si edx, xmm0
1803c1b3f  test    edx, edx
1803c1b41  mov     dword ptr [rbp - 0x54], edx
1803c1b44  cmovns  rcx, rax
1803c1b48  cmp     edx, 0xff
1803c1b4e  lea     rax, [rbp - 0x50]
1803c1b52  cmovle  rax, rcx
1803c1b56  lea     rdx, [rbp - 0x34]
1803c1b5a  lea     rcx, [rbp - 0x4c]
1803c1b5e  mov     r14d, dword ptr [rax]
1803c1b61  lea     rax, [rbp - 0x48]
1803c1b65  shl     r14d, 8
1803c1b69  test    r8d, r8d
1803c1b6c  cmovns  rcx, rax
1803c1b70  cmp     r8d, 0xff
1803c1b77  lea     rax, [rbp - 0x44]
1803c1b7b  cmovle  rax, rcx
1803c1b7f  lea     rcx, [rbp - 0x40]
1803c1b83  or      r14d, dword ptr [rax]
1803c1b86  lea     rax, [rbp - 0x3c]
1803c1b8a  shl     r14d, 8
1803c1b8e  test    r9d, r9d
1803c1b91  cmovns  rcx, rax
1803c1b95  cmp     r9d, 0xff
1803c1b9c  lea     rax, [rbp - 0x38]
1803c1ba0  cmovle  rax, rcx
1803c1ba4  mov     ecx, r11d
1803c1ba7  or      r14d, dword ptr [rax]
1803c1baa  lea     rax, [rbp - 0x30]
1803c1bae  shl     r14d, 8
1803c1bb2  test    r10d, r10d
1803c1bb5  cmovns  rdx, rax
1803c1bb9  cmp     r10d, 0xff
1803c1bc0  lea     rax, [rbp - 0x2c]
1803c1bc4  cmovle  rax, rdx
1803c1bc8  movzx   edx, byte ptr [rbp + 0x50]
1803c1bcc  or      r14d, dword ptr [rax]
1803c1bcf  mov     r8d, r14d
1803c1bd2  call    0x1801d40a0
1803c1bd7  mov     r9, rax
1803c1bda  test    rax, rax
1803c1bdd  je      0x1803c1e2a
1803c1be3  mov     edx, dword ptr [rbp + 0x58]
1803c1be6  mov     r10d, 0x7fffffff
1803c1bec  movzx   r11d, word ptr [rip + 0x59fd38] ; rva 0x96192c
1803c1bf4  mov     ecx, r13d
1803c1bf7  mov     eax, dword ptr [rip + 0x59fd13] ; rva 0x961910
1803c1bfd  sub     r10d, edx
