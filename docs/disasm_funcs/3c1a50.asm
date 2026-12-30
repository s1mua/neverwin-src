; rva start 0x3c1a50 end 0x3c1e89 size 1081 fragments 6
; fragment 0x3c1a50..0x3c1a8a
1803c1a50  test    rcx, rcx
1803c1a53  je      0x1803c1e29
1803c1a59  mov     dword ptr [rsp + 0x18], r8d
1803c1a5e  push    rbp
1803c1a5f  push    rbx
1803c1a60  push    rsi
1803c1a61  push    rdi
1803c1a62  push    r13
1803c1a64  mov     rbp, rsp
1803c1a67  sub     rsp, 0x80
1803c1a6e  mov     rsi, r9
1803c1a71  mov     r13d, r8d
1803c1a74  mov     ebx, edx
1803c1a76  mov     rdi, rcx
1803c1a79  test    edx, edx
1803c1a7b  js      0x1803c1e1c
1803c1a81  cmp     edx, r8d
1803c1a84  jge     0x1803c1e1c
; fragment 0x3c1a8a..0x3c1c00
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
; fragment 0x3c1c00..0x3c1e17
1803c1c00  mov     qword ptr [rsp + 0xb8], r12
1803c1c08  sub     ecx, ebx
1803c1c0a  mov     r12d, dword ptr [rip + 0x59fd13] ; rva 0x961924
1803c1c11  mov     qword ptr [rsp + 0x70], r15
1803c1c16  mov     r15d, dword ptr [rip + 0x59fd0b] ; rva 0x961928
1803c1c1d  cmp     ecx, 4
1803c1c20  jl      0x1803c1da0
1803c1c26  lea     ecx, [r13 - 3]
1803c1c2a  mov     dword ptr [rbp + 0x30], ecx
1803c1c2d  nop     dword ptr [rax]
1803c1c30  mov     r13d, eax
1803c1c33  movsxd  rax, ebx
1803c1c36  mov     ecx, r13d
1803c1c39  imul    rcx, rax
1803c1c3d  mov     eax, dword ptr [rip + 0x59fcd1] ; rva 0x961914
1803c1c43  add     rax, rdi
1803c1c46  mov     qword ptr [rbp - 0x28], rax
1803c1c4a  mov     qword ptr [rax + rcx], r9
1803c1c4e  mov     eax, dword ptr [rip + 0x59fcc4] ; rva 0x961918
1803c1c54  add     rax, rdi
1803c1c57  mov     qword ptr [rbp - 0x20], rax
1803c1c5b  mov     qword ptr [rax + rcx], r9
1803c1c5f  mov     eax, dword ptr [rip + 0x59fcb7] ; rva 0x96191c
1803c1c65  add     rax, rdi
1803c1c68  mov     qword ptr [rbp - 0x18], rax
1803c1c6c  mov     dword ptr [rax + rcx], r14d
1803c1c70  mov     eax, dword ptr [rip + 0x59fcaa] ; rva 0x961920
1803c1c76  add     rax, rdi
1803c1c79  mov     qword ptr [rbp - 0x60], rax
1803c1c7d  mov     r8, qword ptr [rbp - 0x60]
1803c1c81  mov     eax, dword ptr [rsi + 0x14]
1803c1c84  mov     dword ptr [r8 + rcx], eax
1803c1c88  test    edx, edx
1803c1c8a  jle     0x1803c1ca8
1803c1c8c  lea     r8, [rcx + rdi]
1803c1c90  or      word ptr [r8 + r15], r11w
1803c1c95  mov     eax, dword ptr [r8 + r12]
1803c1c99  cmp     eax, r10d
1803c1c9c  jge     0x1803c1ca4
1803c1c9e  add     eax, edx
1803c1ca0  mov     dword ptr [r8 + r12], eax
1803c1ca4  mov     r8, qword ptr [rbp - 0x60]
1803c1ca8  mov     rax, qword ptr [rbp - 0x28]
1803c1cac  movsxd  rcx, ebx
1803c1caf  inc     rcx
1803c1cb2  imul    rcx, r13
1803c1cb6  mov     qword ptr [rax + rcx], r9
1803c1cba  mov     rax, qword ptr [rbp - 0x20]
1803c1cbe  mov     qword ptr [rax + rcx], r9
1803c1cc2  mov     rax, qword ptr [rbp - 0x18]
1803c1cc6  mov     dword ptr [rax + rcx], r14d
1803c1cca  mov     eax, dword ptr [rsi + 0x14]
1803c1ccd  mov     dword ptr [r8 + rcx], eax
1803c1cd1  test    edx, edx
1803c1cd3  jle     0x1803c1cf1
1803c1cd5  lea     r8, [rcx + rdi]
1803c1cd9  or      word ptr [r8 + r15], r11w
1803c1cde  mov     eax, dword ptr [r8 + r12]
1803c1ce2  cmp     eax, r10d
1803c1ce5  jge     0x1803c1ced
1803c1ce7  add     eax, edx
1803c1ce9  mov     dword ptr [r8 + r12], eax
1803c1ced  mov     r8, qword ptr [rbp - 0x60]
1803c1cf1  mov     rax, qword ptr [rbp - 0x28]
1803c1cf5  movsxd  rcx, ebx
1803c1cf8  add     rcx, 2
1803c1cfc  imul    rcx, r13
1803c1d00  mov     qword ptr [rax + rcx], r9
1803c1d04  mov     rax, qword ptr [rbp - 0x20]
1803c1d08  mov     qword ptr [rax + rcx], r9
1803c1d0c  mov     rax, qword ptr [rbp - 0x18]
1803c1d10  mov     dword ptr [rax + rcx], r14d
1803c1d14  mov     eax, dword ptr [rsi + 0x14]
1803c1d17  mov     dword ptr [r8 + rcx], eax
1803c1d1b  test    edx, edx
1803c1d1d  jle     0x1803c1d37
1803c1d1f  lea     r8, [rcx + rdi]
1803c1d23  or      word ptr [r8 + r15], r11w
1803c1d28  mov     eax, dword ptr [r8 + r12]
1803c1d2c  cmp     eax, r10d
1803c1d2f  jge     0x1803c1d37
1803c1d31  add     eax, edx
1803c1d33  mov     dword ptr [r8 + r12], eax
1803c1d37  mov     rax, qword ptr [rbp - 0x28]
1803c1d3b  movsxd  rcx, ebx
1803c1d3e  add     rcx, 3
1803c1d42  imul    rcx, r13
1803c1d46  mov     r13, qword ptr [rbp - 0x60]
1803c1d4a  mov     qword ptr [rax + rcx], r9
1803c1d4e  mov     rax, qword ptr [rbp - 0x20]
1803c1d52  mov     qword ptr [rax + rcx], r9
1803c1d56  mov     rax, qword ptr [rbp - 0x18]
1803c1d5a  mov     dword ptr [rax + rcx], r14d
1803c1d5e  mov     eax, dword ptr [rsi + 0x14]
1803c1d61  mov     dword ptr [rcx + r13], eax
1803c1d65  test    edx, edx
1803c1d67  jle     0x1803c1d81
1803c1d69  lea     r8, [rcx + rdi]
1803c1d6d  or      word ptr [r8 + r15], r11w
1803c1d72  mov     eax, dword ptr [r8 + r12]
1803c1d76  cmp     eax, r10d
1803c1d79  jge     0x1803c1d81
1803c1d7b  add     eax, edx
1803c1d7d  mov     dword ptr [r8 + r12], eax
1803c1d81  mov     eax, dword ptr [rip + 0x59fb89] ; rva 0x961910
1803c1d87  add     ebx, 4
1803c1d8a  cmp     ebx, dword ptr [rbp + 0x30]
1803c1d8d  jl      0x1803c1c30
1803c1d93  mov     r13d, dword ptr [rbp + 0x40]
1803c1d97  cmp     ebx, r13d
1803c1d9a  jge     0x1803c1e0a
1803c1d9c  nop     dword ptr [rax]
1803c1da0  mov     ecx, dword ptr [rip + 0x59fb7a] ; rva 0x961920
1803c1da6  mov     r8d, eax
1803c1da9  add     rcx, rdi
1803c1dac  movsxd  rax, ebx
1803c1daf  imul    r8, rax
1803c1db3  mov     eax, dword ptr [rip + 0x59fb5b] ; rva 0x961914
1803c1db9  add     rax, rdi
1803c1dbc  mov     qword ptr [rax + r8], r9
1803c1dc0  mov     eax, dword ptr [rip + 0x59fb52] ; rva 0x961918
1803c1dc6  add     rax, rdi
1803c1dc9  mov     qword ptr [rax + r8], r9
1803c1dcd  mov     eax, dword ptr [rip + 0x59fb49] ; rva 0x96191c
1803c1dd3  add     rax, rdi
1803c1dd6  mov     dword ptr [rax + r8], r14d
1803c1dda  mov     eax, dword ptr [rsi + 0x14]
1803c1ddd  mov     dword ptr [rcx + r8], eax
1803c1de1  test    edx, edx
1803c1de3  jle     0x1803c1dfd
1803c1de5  lea     rcx, [r8 + rdi]
1803c1de9  or      word ptr [rcx + r15], r11w
1803c1dee  mov     eax, dword ptr [rcx + r12]
1803c1df2  cmp     eax, r10d
1803c1df5  jge     0x1803c1dfd
1803c1df7  add     eax, edx
1803c1df9  mov     dword ptr [rcx + r12], eax
1803c1dfd  mov     eax, dword ptr [rip + 0x59fb0d] ; rva 0x961910
1803c1e03  inc     ebx
1803c1e05  cmp     ebx, r13d
1803c1e08  jl      0x1803c1da0
1803c1e0a  mov     r12, qword ptr [rsp + 0xb8]
1803c1e12  mov     r15, qword ptr [rsp + 0x70]
; fragment 0x3c1e17..0x3c1e1c
1803c1e17  mov     r14, qword ptr [rsp + 0x78]
; fragment 0x3c1e1c..0x3c1e2a
1803c1e1c  add     rsp, 0x80
1803c1e23  pop     r13
1803c1e25  pop     rdi
1803c1e26  pop     rsi
1803c1e27  pop     rbx
1803c1e28  pop     rbp
1803c1e29  ret     
; fragment 0x3c1e2a..0x3c1e89
1803c1e2a  mov     r8d, dword ptr [rbp + 0x58]
1803c1e2e  test    r8d, r8d
1803c1e31  jle     0x1803c1e17
1803c1e33  movzx   r9d, word ptr [rip + 0x59faf1] ; rva 0x96192c
1803c1e3b  mov     r10d, 0x7fffffff
1803c1e41  mov     r11d, dword ptr [rip + 0x59fae0] ; rva 0x961928
1803c1e48  sub     r10d, r8d
1803c1e4b  mov     esi, dword ptr [rip + 0x59fad3] ; rva 0x961924
1803c1e51  mov     r14d, dword ptr [rip + 0x59fab8] ; rva 0x961910
1803c1e58  nop     dword ptr [rax + rax]
1803c1e60  movsxd  rax, ebx
1803c1e63  mov     rdx, r14
1803c1e66  imul    rdx, rax
1803c1e6a  add     rdx, rdi
1803c1e6d  or      word ptr [rdx + r11], r9w
1803c1e72  mov     eax, dword ptr [rdx + rsi]
1803c1e75  cmp     eax, r10d
1803c1e78  jge     0x1803c1e80
1803c1e7a  add     eax, r8d
1803c1e7d  mov     dword ptr [rdx + rsi], eax
1803c1e80  inc     ebx
1803c1e82  cmp     ebx, r13d
1803c1e85  jl      0x1803c1e60
1803c1e87  jmp     0x1803c1e17
