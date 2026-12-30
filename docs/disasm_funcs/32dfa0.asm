; rva start 0x32dfa0 end 0x32e54a size 1450 fragments 1
18032dfa0  mov     rax, rsp
18032dfa3  push    rbp
18032dfa4  push    rbx
18032dfa5  push    rsi
18032dfa6  push    rdi
18032dfa7  push    r12
18032dfa9  push    r13
18032dfab  push    r14
18032dfad  push    r15
18032dfaf  lea     rbp, [rax - 0x48]
18032dfb3  sub     rsp, 0x108
18032dfba  mov     r10, qword ptr [rip + 0x972a8f] ; rva 0xca0a50
18032dfc1  mov     r13, rdx
18032dfc4  mov     rdx, qword ptr [rip + 0xdd9a4d] ; rva 0x1107a18
18032dfcb  mov     r14, r9
18032dfce  movaps  xmmword ptr [rax - 0x58], xmm6
18032dfd2  mov     r12, r8
18032dfd5  movaps  xmmword ptr [rax - 0x68], xmm7
18032dfd9  mov     edi, ecx
18032dfdb  movaps  xmmword ptr [rax - 0x78], xmm8
18032dfe0  movaps  xmmword ptr [rax - 0x88], xmm9
18032dfe8  movaps  xmmword ptr [rax - 0x98], xmm11
18032dff0  movaps  xmmword ptr [rax - 0xa8], xmm12
18032dff8  mov     rax, qword ptr [r10 + 0x14f8]
18032dfff  movsd   xmm8, qword ptr [rax + 0x118]
18032e008  movsd   qword ptr [rsp + 0x68], xmm8
18032e00f  test    rdx, rdx
18032e012  jne     0x18032e027
18032e014  mov     rdx, qword ptr [rip + 0xdd99ed] ; rva 0x1107a08
18032e01b  test    rdx, rdx
18032e01e  jne     0x18032e027
18032e020  mov     rdx, qword ptr [r10 + 0x11f0]
18032e027  movss   xmm3, dword ptr [rip + 0x57ecd9] ; rva 0x8acd08
18032e02f  lea     rcx, [rsp + 0x78]
18032e034  movss   xmm2, dword ptr [rip + 0x57e8f4] ; rva 0x8ac930
18032e03c  xor     eax, eax
18032e03e  mov     dword ptr [rsp + 0x50], eax
18032e042  xorps   xmm9, xmm9
18032e046  mov     qword ptr [rsp + 0x40], rax
18032e04b  mov     qword ptr [rsp + 0x38], rax
18032e050  mov     qword ptr [rsp + 0x30], rax
18032e055  mov     qword ptr [rsp + 0x28], r14
18032e05a  movss   dword ptr [rsp + 0x20], xmm9
18032e061  call    0x18040a2f0
18032e066  movss   xmm0, dword ptr [rsp + 0x78]
18032e06c  addss   xmm0, dword ptr [rip + 0x57e27c] ; rva 0x8ac2f0
18032e074  call    0x18053f0d0
18032e079  movzx   ebx, byte ptr [rbp + 0x70]
18032e07d  movaps  xmm11, xmm0
18032e081  movss   xmm6, dword ptr [rip + 0x57e2c3] ; rva 0x8ac34c
18032e089  test    bl, bl
18032e08b  je      0x18032e092
18032e08d  movaps  xmm7, xmm6
18032e090  jmp     0x18032e095
18032e092  xorps   xmm7, xmm7
18032e095  mov     r8d, 0xffffffff
18032e09b  lea     rdx, [rip + 0x43bf67] ; rva 0x76a009
18032e0a2  mov     al, 0x70
18032e0a4  lea     rsi, [rip + 0x394515] ; rva 0x6c25c0
18032e0ab  nop     dword ptr [rax + rax]
18032e0b0  cmp     al, 0x23
18032e0b2  jne     0x18032e0c9
18032e0b4  cmp     byte ptr [rdx], al
18032e0b6  jne     0x18032e0c9
18032e0b8  cmp     byte ptr [rdx + 1], al
18032e0bb  jne     0x18032e0c9
18032e0bd  mov     r8d, 0xffffffff
18032e0c3  add     rdx, 2
18032e0c7  jmp     0x18032e0db
18032e0c9  movzx   ecx, r8b
18032e0cd  movzx   eax, al
18032e0d0  xor     rcx, rax
18032e0d3  shr     r8d, 8
18032e0d7  xor     r8d, dword ptr [rsi + rcx*4]
18032e0db  movzx   eax, byte ptr [rdx]
18032e0de  inc     rdx
18032e0e1  test    al, al
18032e0e3  jne     0x18032e0b0
18032e0e5  not     r8d
18032e0e8  movss   dword ptr [rbp - 0x78], xmm7
18032e0ed  add     r8d, edi
18032e0f0  movss   dword ptr [rbp - 0x74], xmm7
18032e0f5  mov     dword ptr [rbp + 0x70], r8d
18032e0f9  lea     r9, [rbp - 0x78]
18032e0fd  lea     r8, [rbp + 0x70]
18032e101  movss   dword ptr [rbp - 0x70], xmm7
18032e106  lea     rdx, [rsp + 0x78]
18032e10b  mov     dword ptr [rbp - 0x6c], 0
18032e112  mov     dword ptr [rbp - 0x68], 0xffffffff
18032e119  call    0x18034a380
18032e11e  mov     rcx, qword ptr [rsp + 0x78]
18032e123  xor     r9d, r9d
18032e126  movss   xmm2, dword ptr [rip + 0x57dfea] ; rva 0x8ac118
18032e12e  add     rcx, 0x14
18032e132  movaps  xmm1, xmm7
18032e135  call    0x1802b3660
18032e13a  addss   xmm11, dword ptr [rip + 0x57e76d] ; rva 0x8ac8b0
18032e143  movss   xmm1, dword ptr [rip + 0x57e88d] ; rva 0x8ac9d8
18032e14b  movaps  xmm12, xmm0
18032e14f  mov     ecx, edi
18032e151  addss   xmm11, dword ptr [rip + 0x57e7ca] ; rva 0x8ac924
18032e15a  addss   xmm11, dword ptr [rip + 0x57e649] ; rva 0x8ac7ac
18032e163  subss   xmm11, xmm1
18032e168  mulss   xmm11, xmm12
18032e16d  addss   xmm11, xmm1
18032e172  call    0x1803e8a70
18032e177  xor     r8d, r8d
18032e17a  movss   dword ptr [rsp + 0x60], xmm11
18032e181  lea     rdx, [rsp + 0x60]
18032e186  mov     dword ptr [rsp + 0x64], 0x41bda5e3
18032e18e  lea     rcx, [rip + 0x43beb3] ; rva 0x76a048
18032e195  call    0x180415e30
18032e19a  xor     ecx, ecx
18032e19c  movzx   r15d, al
18032e1a0  call    0x1803dd930
18032e1a5  mov     r9, qword ptr [rip + 0x9728a4] ; rva 0xca0a50
18032e1ac  mov     ecx, dword ptr [r9 + 0x1578]
18032e1b3  test    ecx, ecx
18032e1b5  je      0x18032e1c0
18032e1b7  cmp     ecx, dword ptr [r9 + 0x1ee8]
18032e1be  je      0x18032e1ed
18032e1c0  test    bl, bl
18032e1c2  je      0x18032e1dc
18032e1c4  test    al, al
18032e1c6  je      0x18032e1d2
18032e1c8  movss   xmm6, dword ptr [rip + 0x57e0ac] ; rva 0x8ac27c
18032e1d0  jmp     0x18032e1ed
18032e1d2  movss   xmm6, dword ptr [rip + 0x57e01a] ; rva 0x8ac1f4
18032e1da  jmp     0x18032e1ed
18032e1dc  test    al, al
18032e1de  je      0x18032e1ea
18032e1e0  movss   xmm6, dword ptr [rip + 0x57e094] ; rva 0x8ac27c
18032e1e8  jmp     0x18032e1ed
18032e1ea  xorps   xmm6, xmm6
18032e1ed  mov     r9d, dword ptr [r9 + 0x1ee8]
18032e1f4  lea     r8, [rip + 0x3b3992] ; rva 0x6e1b8d
18032e1fb  not     r9d
18032e1fe  mov     al, 0x68
18032e200  mov     edx, r9d
18032e203  cmp     al, 0x23
18032e205  jne     0x18032e21b
18032e207  cmp     byte ptr [r8], al
18032e20a  jne     0x18032e21b
18032e20c  cmp     byte ptr [r8 + 1], al
18032e210  jne     0x18032e21b
18032e212  mov     edx, r9d
18032e215  add     r8, 2
18032e219  jmp     0x18032e22a
18032e21b  movzx   ecx, dl
18032e21e  movzx   eax, al
18032e221  xor     rcx, rax
18032e224  shr     edx, 8
18032e227  xor     edx, dword ptr [rsi + rcx*4]
18032e22a  movzx   eax, byte ptr [r8]
18032e22e  inc     r8
18032e231  test    al, al
18032e233  jne     0x18032e203
18032e235  not     edx
18032e237  movss   dword ptr [rbp - 0x78], xmm6
18032e23c  mov     dword ptr [rbp + 0x70], edx
18032e23f  lea     r9, [rbp - 0x78]
18032e243  lea     rdx, [rsp + 0x78]
18032e248  movss   dword ptr [rbp - 0x74], xmm6
18032e24d  lea     r8, [rbp + 0x70]
18032e251  movss   dword ptr [rbp - 0x70], xmm6
18032e256  mov     dword ptr [rbp - 0x6c], 0
18032e25d  mov     dword ptr [rbp - 0x68], 0xffffffff
18032e264  call    0x18034a380
18032e269  mov     rcx, qword ptr [rsp + 0x78]
18032e26e  xor     r9d, r9d
18032e271  movss   xmm2, dword ptr [rip + 0x57de9f] ; rva 0x8ac118
18032e279  add     rcx, 0x14
18032e27d  movaps  xmm1, xmm6
18032e280  call    0x1802b3660
18032e285  mov     rcx, qword ptr [rip + 0x9727c4] ; rva 0xca0a50
18032e28c  movaps  xmm6, xmm0
18032e28f  mov     rdx, qword ptr [rcx + 0x14f8]
18032e296  mov     eax, dword ptr [rdx + 0x108]
18032e29c  cmp     eax, 1
18032e29f  jg      0x18032e2b6
18032e2a1  lea     rcx, [rip + 0x579868] ; rva 0x8a7b10
18032e2a8  call    0x1803ebc00
18032e2ad  mov     rcx, qword ptr [rip + 0x97279c] ; rva 0xca0a50
18032e2b4  jmp     0x18032e2be
18032e2b6  dec     eax
18032e2b8  mov     dword ptr [rdx + 0x108], eax
18032e2be  comiss  xmm6, xmm9
18032e2c2  mov     rax, qword ptr [rcx + 0x14f8]
18032e2c9  mov     byte ptr [rax + 0xce], 1
18032e2d0  mov     rax, qword ptr [rcx + 0x14f8]
18032e2d7  movss   xmm7, dword ptr [rsp + 0x6c]
18032e2dd  movaps  xmm0, xmm8
18032e2e1  movaps  xmm1, xmm7
18032e2e4  addss   xmm0, xmm11
18032e2e9  addss   xmm1, dword ptr [rip + 0x57e68b] ; rva 0x8ac97c
18032e2f1  mov     rbx, qword ptr [rax + 0x2c8]
18032e2f8  movss   dword ptr [rsp + 0x60], xmm0
18032e2fe  movss   dword ptr [rsp + 0x64], xmm1
18032e304  jbe     0x18032e367
18032e306  mov     ecx, dword ptr [rip + 0x632c38] ; rva 0x960f44
18032e30c  lea     r8, [rsp + 0x60]
18032e311  mulss   xmm6, dword ptr [rip + 0x57de97] ; rva 0x8ac1b0
18032e319  lea     rdx, [rsp + 0x68]
18032e31e  mov     eax, ecx
18032e320  and     ecx, 0xffffff
18032e326  movss   xmm1, dword ptr [rip + 0x57e4fa] ; rva 0x8ac828
18032e32e  xorps   xmm0, xmm0
18032e331  shr     eax, 0x18
18032e334  mov     dword ptr [rsp + 0x28], 0
18032e33c  movss   dword ptr [rsp + 0x20], xmm1
18032e342  cvtsi2ss xmm0, rax
18032e347  mulss   xmm0, xmm6
18032e34b  addss   xmm0, dword ptr [rip + 0x57dea1] ; rva 0x8ac1f4
18032e353  cvttss2si r9, xmm0
18032e358  shl     r9d, 0x18
18032e35c  or      r9d, ecx
18032e35f  mov     rcx, rbx
18032e362  call    0x1803fe590
18032e367  addss   xmm8, dword ptr [rip + 0x57e43c] ; rva 0x8ac7ac
18032e370  movaps  xmm0, xmm8
18032e374  call    0x180519080
18032e379  movss   xmm8, dword ptr [rip + 0x57e2d6] ; rva 0x8ac658
18032e382  movaps  xmm1, xmm0
18032e385  addss   xmm1, dword ptr [rip + 0x57e4af] ; rva 0x8ac83c
18032e38d  movaps  xmm6, xmm0
18032e390  movaps  xmm0, xmm7
18032e393  addss   xmm0, xmm8
18032e398  movss   dword ptr [rsp + 0x78], xmm1
18032e39e  call    0x180519080
18032e3a3  addss   xmm0, dword ptr [rip + 0x57e495] ; rva 0x8ac840
18032e3ab  mov     esi, dword ptr [rbp + 0x78]
18032e3ae  lea     r9, [rsp + 0x78]
18032e3b3  mov     dword ptr [rsp + 0x28], esi
18032e3b7  mov     r8, r12
18032e3ba  mov     rdx, r13
18032e3bd  mov     rcx, rbx
18032e3c0  movss   dword ptr [rsp + 0x7c], xmm0
18032e3c6  movss   xmm0, dword ptr [rip + 0x57e506] ; rva 0x8ac8d4
18032e3ce  movss   dword ptr [rsp + 0x20], xmm0
18032e3d4  call    0x180328670
18032e3d9  comiss  xmm12, xmm9
18032e3dd  jbe     0x18032e510
18032e3e3  mov     r9b, 1
18032e3e6  lea     r8, [rsp + 0x60]
18032e3eb  lea     rdx, [rsp + 0x68]
18032e3f0  mov     rcx, rbx
18032e3f3  call    0x1803fc200
18032e3f8  addss   xmm6, dword ptr [rip + 0x57e524] ; rva 0x8ac924
18032e400  mov     eax, esi
18032e402  xorps   xmm1, xmm1
18032e405  shr     eax, 0x18
18032e408  and     esi, 0xffffff
18032e40e  movaps  xmm0, xmm8
18032e412  addss   xmm6, dword ptr [rip + 0x57e392] ; rva 0x8ac7ac
18032e41a  cvtsi2ss xmm1, rax
18032e41f  movss   dword ptr [rsp + 0x78], xmm6
18032e425  mulss   xmm1, xmm12
18032e42a  addss   xmm1, dword ptr [rip + 0x57ddc2] ; rva 0x8ac1f4
18032e432  cvttss2si rdi, xmm1
18032e437  shl     edi, 0x18
18032e43a  or      edi, esi
18032e43c  call    0x18053f0d0
18032e441  mov     rcx, qword ptr [rip + 0xdd95d0] ; rva 0x1107a18
18032e448  addss   xmm0, xmm7
18032e44c  movss   dword ptr [rsp + 0x7c], xmm0
18032e452  test    rcx, rcx
18032e455  jne     0x18032e471
18032e457  mov     rcx, qword ptr [rip + 0xdd95aa] ; rva 0x1107a08
18032e45e  test    rcx, rcx
18032e461  jne     0x18032e471
18032e463  mov     rax, qword ptr [rip + 0x9725e6] ; rva 0xca0a50
18032e46a  mov     rcx, qword ptr [rax + 0x11f0]
18032e471  test    edi, 0xff000000
18032e477  je      0x18032e4d4
18032e479  test    r14, r14
18032e47c  je      0x18032e4d4
18032e47e  cmp     byte ptr [r14], 0
18032e482  je      0x18032e4d4
18032e484  test    rcx, rcx
18032e487  jne     0x18032e491
18032e489  mov     rax, qword ptr [rbx + 0x38]
18032e48d  mov     rcx, qword ptr [rax + 0x18]
18032e491  movups  xmm0, xmmword ptr [rbx + 0x60]
18032e495  lea     r9, [rsp + 0x78]
18032e49a  xor     eax, eax
18032e49c  movss   xmm2, dword ptr [rip + 0x57e48c] ; rva 0x8ac930
18032e4a4  mov     rdx, rbx
18032e4a7  mov     dword ptr [rsp + 0x48], eax
18032e4ab  movss   dword ptr [rsp + 0x40], xmm9
18032e4b2  mov     qword ptr [rsp + 0x38], rax
18032e4b7  lea     rax, [rsp + 0x68]
18032e4bc  mov     qword ptr [rsp + 0x30], r14
18032e4c1  mov     qword ptr [rsp + 0x28], rax
18032e4c6  mov     dword ptr [rsp + 0x20], edi
18032e4ca  movups  xmmword ptr [rsp + 0x68], xmm0
18032e4cf  call    0x18040a900
18032e4d4  mov     ecx, dword ptr [rbx + 0xa0]
18032e4da  lea     eax, [rcx - 1]
18032e4dd  mov     dword ptr [rbx + 0xa0], eax
18032e4e3  test    eax, eax
18032e4e5  jne     0x18032e4f1
18032e4e7  mov     rax, qword ptr [rbx + 0x38]
18032e4eb  add     rax, 0x34
18032e4ef  jmp     0x18032e501
18032e4f1  lea     eax, [rcx - 2]
18032e4f4  cdqe    
18032e4f6  shl     rax, 4
18032e4fa  add     rax, qword ptr [rbx + 0xa8]
18032e501  movups  xmm0, xmmword ptr [rax]
18032e504  mov     rcx, rbx
18032e507  movups  xmmword ptr [rbx + 0x60], xmm0
18032e50b  call    0x1803fbff0
18032e510  lea     r11, [rsp + 0x108]
18032e518  movzx   eax, r15b
18032e51c  movaps  xmm6, xmmword ptr [r11 - 0x18]
18032e521  movaps  xmm7, xmmword ptr [r11 - 0x28]
18032e526  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032e52b  movaps  xmm9, xmmword ptr [r11 - 0x48]
18032e530  movaps  xmm11, xmmword ptr [r11 - 0x58]
18032e535  movaps  xmm12, xmmword ptr [r11 - 0x68]
18032e53a  mov     rsp, r11
18032e53d  pop     r15
18032e53f  pop     r14
18032e541  pop     r13
18032e543  pop     r12
18032e545  pop     rdi
18032e546  pop     rsi
18032e547  pop     rbx
18032e548  pop     rbp
18032e549  ret     
