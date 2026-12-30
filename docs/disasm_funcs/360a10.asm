; rva start 0x360a10 end 0x360c98 size 648 fragments 1
180360a10  push    rbx
180360a12  push    rbp
180360a13  push    rsi
180360a14  push    rdi
180360a15  push    r14
180360a17  push    r15
180360a19  sub     rsp, 0x48
180360a1d  mov     rdi, r8
180360a20  mov     r14, rdx
180360a23  mov     r8, qword ptr [r8 + 0x10]
180360a27  cmp     qword ptr [rdi + 0x18], 0xf
180360a2c  jbe     0x180360a33
180360a2e  mov     rdx, qword ptr [rdi]
180360a31  jmp     0x180360a36
180360a33  mov     rdx, rdi
180360a36  movabs  rbx, 0xcbf29ce484222325
180360a40  xor     r15d, r15d
180360a43  mov     ecx, r15d
180360a46  test    r8, r8
180360a49  je      0x180360a73
180360a4b  movabs  r9, 0x100000001b3
180360a55  nop     word ptr [rax + rax]
180360a60  movzx   eax, byte ptr [rcx + rdx]
180360a64  xor     rbx, rax
180360a67  imul    rbx, r9
180360a6b  inc     rcx
180360a6e  cmp     rcx, r8
180360a71  jb      0x180360a60
180360a73  mov     r9, rbx
180360a76  mov     r8, rdi
180360a79  lea     rdx, [rsp + 0x20]
180360a7e  call    0x1803610e0
180360a83  mov     rax, qword ptr [rsp + 0x28]
180360a88  test    rax, rax
180360a8b  je      0x180360aa4
180360a8d  mov     qword ptr [r14], rax
180360a90  mov     byte ptr [r14 + 8], r15b
180360a94  mov     rax, r14
180360a97  add     rsp, 0x48
180360a9b  pop     r15
180360a9d  pop     r14
180360a9f  pop     rdi
180360aa0  pop     rsi
180360aa1  pop     rbp
180360aa2  pop     rbx
180360aa3  ret     
180360aa4  movabs  rax, 0x38e38e38e38e38e
180360aae  cmp     qword ptr [rip + 0xda6e4b], rax
180360ab5  je      0x180360c8b
180360abb  lea     rax, [rip + 0xda6e36] ; rva 0x11078f8
180360ac2  mov     qword ptr [rsp + 0x30], rax
180360ac7  mov     qword ptr [rsp + 0x38], r15
180360acc  mov     ecx, 0x48
180360ad1  call    0x1804ecaa0
180360ad6  mov     rsi, rax
180360ad9  mov     qword ptr [rsp + 0x38], rax
180360ade  xorps   xmm0, xmm0
180360ae1  movups  xmmword ptr [rax + 0x10], xmm0
180360ae5  mov     qword ptr [rax + 0x20], r15
180360ae9  mov     qword ptr [rax + 0x28], r15
180360aed  movups  xmm0, xmmword ptr [rdi]
180360af0  movups  xmmword ptr [rax + 0x10], xmm0
180360af4  movups  xmm1, xmmword ptr [rdi + 0x10]
180360af8  movups  xmmword ptr [rax + 0x20], xmm1
180360afc  mov     qword ptr [rdi + 0x10], r15
180360b00  mov     qword ptr [rdi + 0x18], 0xf
180360b08  mov     byte ptr [rdi], 0
180360b0b  mov     qword ptr [rax + 0x30], r15
180360b0f  mov     qword ptr [rax + 0x38], r15
180360b13  mov     qword ptr [rax + 0x40], r15
180360b17  mov     r9, qword ptr [rip + 0xda6de2] ; rva 0x1107900
180360b1e  lea     rcx, [r9 + 1]
180360b22  xorps   xmm0, xmm0
180360b25  test    rcx, rcx
180360b28  js      0x180360b31
180360b2a  cvtsi2ss xmm0, rcx
180360b2f  jmp     0x180360b46
180360b31  mov     rax, rcx
180360b34  shr     rax, 1
180360b37  and     ecx, 1
180360b3a  or      rax, rcx
180360b3d  cvtsi2ss xmm0, rax
180360b42  addss   xmm0, xmm0
180360b46  mov     rdi, qword ptr [rip + 0xda6ddb] ; rva 0x1107928
180360b4d  xorps   xmm2, xmm2
180360b50  test    rdi, rdi
180360b53  js      0x180360b5c
180360b55  cvtsi2ss xmm2, rdi
180360b5a  jmp     0x180360b74
180360b5c  mov     rcx, rdi
180360b5f  shr     rcx, 1
180360b62  mov     rax, rdi
180360b65  and     eax, 1
180360b68  or      rcx, rax
180360b6b  cvtsi2ss xmm2, rcx
180360b70  addss   xmm2, xmm2
180360b74  movaps  xmm1, xmm0
180360b77  divss   xmm1, xmm2
180360b7b  movss   xmm3, dword ptr [rip + 0xda6d6d] ; rva 0x11078f0
180360b83  comiss  xmm1, xmm3
180360b86  jbe     0x180360c14
180360b8c  divss   xmm0, xmm3
180360b90  call    0x18053ef70
180360b95  xor     ecx, ecx
180360b97  movss   xmm1, dword ptr [rip + 0x54c161] ; rva 0x8acd00
180360b9f  comiss  xmm0, xmm1
180360ba2  jb      0x180360bba
180360ba4  subss   xmm0, xmm1
180360ba8  comiss  xmm0, xmm1
180360bab  jae     0x180360bba
180360bad  movabs  rax, 0x8000000000000000
180360bb7  mov     rcx, rax
180360bba  cvttss2si rax, xmm0
180360bbf  add     rax, rcx
180360bc2  mov     ecx, 8
180360bc7  cmp     rax, rcx
180360bca  cmova   rcx, rax
180360bce  cmp     rdi, rcx
180360bd1  jae     0x180360bec
180360bd3  cmp     rdi, 0x200
180360bda  jae     0x180360be9
180360bdc  lea     rdi, [rdi*8]
180360be4  cmp     rdi, rcx
180360be7  jae     0x180360bec
180360be9  mov     rdi, rcx
180360bec  mov     rdx, rdi
180360bef  call    0x1803619c0
180360bf4  mov     r9, rbx
180360bf7  lea     r8, [rsi + 0x10]
180360bfb  lea     rdx, [rsp + 0x30]
180360c00  call    0x1803610e0
180360c05  movups  xmm0, xmmword ptr [rax]
180360c08  movups  xmmword ptr [rsp + 0x20], xmm0
180360c0d  mov     r9, qword ptr [rip + 0xda6cec] ; rva 0x1107900
180360c14  mov     rdx, qword ptr [rsp + 0x20]
180360c19  mov     r8, qword ptr [rdx + 8]
180360c1d  inc     r9
180360c20  mov     qword ptr [rip + 0xda6cd9], r9
180360c27  mov     qword ptr [rsi], rdx
180360c2a  mov     qword ptr [rsi + 8], r8
180360c2e  mov     qword ptr [r8], rsi
180360c31  mov     qword ptr [rdx + 8], rsi
180360c35  mov     rcx, qword ptr [rip + 0xda6ccc] ; rva 0x1107908
180360c3c  mov     rax, qword ptr [rip + 0xda6cdd] ; rva 0x1107920
180360c43  and     rax, rbx
180360c46  add     rax, rax
180360c49  mov     r9, qword ptr [rcx + rax*8]
180360c4d  cmp     r9, qword ptr [rip + 0xda6ca4] ; rva 0x11078f8
180360c54  jne     0x180360c5c
180360c56  mov     qword ptr [rcx + rax*8], rsi
180360c5a  jmp     0x180360c6e
180360c5c  cmp     r9, rdx
180360c5f  jne     0x180360c67
180360c61  mov     qword ptr [rcx + rax*8], rsi
180360c65  jmp     0x180360c73
180360c67  cmp     qword ptr [rcx + rax*8 + 8], r8
180360c6c  jne     0x180360c73
180360c6e  mov     qword ptr [rcx + rax*8 + 8], rsi
180360c73  mov     qword ptr [r14], rsi
180360c76  mov     byte ptr [r14 + 8], 1
180360c7b  mov     rax, r14
180360c7e  add     rsp, 0x48
180360c82  pop     r15
180360c84  pop     r14
180360c86  pop     rdi
180360c87  pop     rsi
180360c88  pop     rbp
180360c89  pop     rbx
180360c8a  ret     
180360c8b  lea     rcx, [rip + 0x3730de] ; rva 0x6d3d70
180360c92  call    0x1804e4cd0
180360c97  int3    
