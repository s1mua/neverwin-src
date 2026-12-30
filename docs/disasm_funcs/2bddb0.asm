; rva start 0x2bddb0 end 0x2be26e size 1214 fragments 1
1802bddb0  mov     rax, rsp
1802bddb3  push    rbp
1802bddb4  push    rbx
1802bddb5  push    rsi
1802bddb6  push    rdi
1802bddb7  push    r12
1802bddb9  push    r14
1802bddbb  push    r15
1802bddbd  lea     rbp, [rax - 0x5f]
1802bddc1  sub     rsp, 0x100
1802bddc8  movaps  xmmword ptr [rax - 0x48], xmm6
1802bddcc  movaps  xmmword ptr [rax - 0x58], xmm7
1802bddd0  movaps  xmmword ptr [rax - 0x68], xmm9
1802bddd5  movaps  xmmword ptr [rax - 0x78], xmm11
1802bddda  mov     rax, qword ptr [rip + 0x65b71f] ; rva 0x919500
1802bdde1  xor     rax, rsp
1802bdde4  mov     qword ptr [rbp - 0x21], rax
1802bdde8  lea     rbx, [rip + 0x69f741] ; rva 0x95d530
1802bddef  mov     rax, rbx
1802bddf2  lea     r12, [rip + 0x6a3037] ; rva 0x960e30
1802bddf9  nop     dword ptr [rax]
1802bde00  cmp     byte ptr [rax], 0
1802bde03  jne     0x1802bde15
1802bde05  add     rax, 0xe4
1802bde0b  cmp     rax, r12
1802bde0e  jne     0x1802bde00
1802bde10  xor     dil, dil
1802bde13  jmp     0x1802bde18
1802bde15  mov     dil, 1
1802bde18  mov     rcx, qword ptr [rip + 0x9e2c31] ; rva 0xca0a50
1802bde1f  mov     rax, qword ptr [rcx + 0x14f8]
1802bde26  movsd   xmm0, qword ptr [rax + 0x118]
1802bde2e  movsd   qword ptr [rbp - 0x71], xmm0
1802bde33  cmp     qword ptr [rax + 0x1c8], 0
1802bde3b  jne     0x1802bde4c
1802bde3d  cmp     qword ptr [rcx + 0x2360], 0
1802bde45  mov     ecx, 0x280
1802bde4a  je      0x1802bde51
1802bde4c  mov     ecx, 0x250
1802bde51  movss   xmm6, dword ptr [rcx + rax]
1802bde56  subss   xmm6, dword ptr [rax + 0x118]
1802bde5e  movss   dword ptr [rsp + 0x50], xmm6
1802bde64  mov     dword ptr [rsp + 0x54], 0x41fda5e3
1802bde6c  xor     r8d, r8d
1802bde6f  lea     rdx, [rsp + 0x50]
1802bde74  lea     rcx, [rip + 0x49e47d] ; rva 0x75c2f8
1802bde7b  call    0x180415e30
1802bde80  test    al, al
1802bde82  je      0x1802bde8e
1802bde84  test    dil, dil
1802bde87  je      0x1802bde8e
1802bde89  mov     r15b, 1
1802bde8c  jmp     0x1802bde96
1802bde8e  xor     r15b, r15b
1802bde91  test    dil, dil
1802bde94  je      0x1802bdea6
1802bde96  xor     ecx, ecx
1802bde98  call    0x1803dd930
1802bde9d  test    al, al
1802bde9f  je      0x1802bdea6
1802bdea1  mov     r8b, 1
1802bdea4  jmp     0x1802bdeae
1802bdea6  xor     r8d, r8d
1802bdea9  test    dil, dil
1802bdeac  je      0x1802bdecb
1802bdeae  mov     rcx, qword ptr [rip + 0x9e2b9b] ; rva 0xca0a50
1802bdeb5  mov     eax, dword ptr [rcx + 0x1578]
1802bdebb  test    eax, eax
1802bdebd  je      0x1802bded2
1802bdebf  cmp     eax, dword ptr [rcx + 0x1ee8]
1802bdec5  jne     0x1802bded2
1802bdec7  mov     dl, 1
1802bdec9  jmp     0x1802bded4
1802bdecb  mov     rcx, qword ptr [rip + 0x9e2b7e] ; rva 0xca0a50
1802bded2  xor     edx, edx
1802bded4  mov     ecx, dword ptr [rcx + 0x1ee8]
1802bdeda  call    0x1802b3850
1802bdedf  movaps  xmm9, xmm0
1802bdee3  mov     rcx, qword ptr [rip + 0x9e2b66] ; rva 0xca0a50
1802bdeea  mov     rax, qword ptr [rcx + 0x14f8]
1802bdef1  mov     byte ptr [rax + 0xce], 1
1802bdef8  mov     rax, qword ptr [rcx + 0x14f8]
1802bdeff  mov     r14, qword ptr [rax + 0x2c8]
1802bdf06  xorps   xmm11, xmm11
1802bdf0a  movss   xmm7, dword ptr [rbp - 0x71]
1802bdf0f  comiss  xmm9, xmm11
1802bdf13  jbe     0x1802bdfd4
1802bdf19  mov     dword ptr [rbp - 0x79], 0x3f800000
1802bdf20  mov     dword ptr [rsp + 0x58], 0
1802bdf28  movaps  xmm2, xmm0
1802bdf2b  mulss   xmm2, dword ptr [rip + 0x5ee27d] ; rva 0x8ac1b0
1802bdf33  mulss   xmm2, dword ptr [rip + 0x5ee391] ; rva 0x8ac2cc
1802bdf3b  movss   dword ptr [rbp - 0x7d], xmm2
1802bdf40  movaps  xmm0, xmm7
1802bdf43  addss   xmm0, xmm6
1802bdf47  movss   dword ptr [rsp + 0x50], xmm0
1802bdf4d  movss   xmm1, dword ptr [rbp - 0x6d]
1802bdf52  addss   xmm1, dword ptr [rip + 0x5eea9e] ; rva 0x8ac9f8
1802bdf5a  movss   dword ptr [rsp + 0x54], xmm1
1802bdf60  lea     rcx, [rsp + 0x58]
1802bdf65  lea     rax, [rbp - 0x7d]
1802bdf69  comiss  xmm11, xmm2
1802bdf6d  cmovbe  rcx, rax
1802bdf71  lea     rax, [rbp - 0x79]
1802bdf75  comiss  xmm2, dword ptr [rip + 0x5ee3d0] ; rva 0x8ac34c
1802bdf7c  cmovbe  rax, rcx
1802bdf80  movss   xmm0, dword ptr [rax]
1802bdf84  mulss   xmm0, dword ptr [rip + 0x5eec08] ; rva 0x8acb94
1802bdf8c  addss   xmm0, dword ptr [rip + 0x5ee260] ; rva 0x8ac1f4
1802bdf94  cvttss2si rax, xmm0
1802bdf99  shl     eax, 0x18
1802bdf9c  mov     r9d, dword ptr [rip + 0x6a2fa1] ; rva 0x960f44
1802bdfa3  and     r9d, 0xffffff
1802bdfaa  or      r9d, eax
1802bdfad  mov     dword ptr [rsp + 0x28], 0
1802bdfb5  movss   xmm0, dword ptr [rip + 0x5ee897] ; rva 0x8ac854
1802bdfbd  movss   dword ptr [rsp + 0x20], xmm0
1802bdfc3  lea     r8, [rsp + 0x50]
1802bdfc8  lea     rdx, [rbp - 0x71]
1802bdfcc  mov     rcx, r14
1802bdfcf  call    0x1803fe590
1802bdfd4  mov     ecx, dword ptr [rip + 0x6a2f1e] ; rva 0x960ef8
1802bdfda  test    dil, dil
1802bdfdd  je      0x1802bdff2
1802bdfdf  movaps  xmm2, xmm9
1802bdfe3  mov     edx, dword ptr [rip + 0x6a2edf] ; rva 0x960ec8
1802bdfe9  call    0x1802b38e0
1802bdfee  mov     edi, eax
1802bdff0  jmp     0x1802be01f
1802bdff2  mov     eax, ecx
1802bdff4  shr     eax, 0x18
1802bdff7  xorps   xmm0, xmm0
1802bdffa  cvtsi2ss xmm0, rax
1802bdfff  mulss   xmm0, dword ptr [rip + 0x5ee1ed] ; rva 0x8ac1f4
1802be007  addss   xmm0, dword ptr [rip + 0x5ee1e5] ; rva 0x8ac1f4
1802be00f  cvttss2si rdi, xmm0
1802be014  shl     edi, 0x18
1802be017  and     ecx, 0xffffff
1802be01d  or      edi, ecx
1802be01f  movaps  xmm0, xmm7
1802be022  addss   xmm0, dword ptr [rip + 0x5ee886] ; rva 0x8ac8b0
1802be02a  addss   xmm0, dword ptr [rip + 0x5ee832] ; rva 0x8ac864
1802be032  movss   dword ptr [rsp + 0x50], xmm0
1802be038  movss   xmm0, dword ptr [rbp - 0x6d]
1802be03d  addss   xmm0, dword ptr [rip + 0x5ee8cb] ; rva 0x8ac910
1802be045  movss   dword ptr [rsp + 0x54], xmm0
1802be04b  mov     dword ptr [rsp + 0x30], edi
1802be04f  movss   xmm0, dword ptr [rip + 0x5ee87d] ; rva 0x8ac8d4
1802be057  movss   dword ptr [rsp + 0x28], xmm0
1802be05d  lea     rax, [rsp + 0x50]
1802be062  mov     qword ptr [rsp + 0x20], rax
1802be067  movss   xmm3, dword ptr [rip + 0x5eeb91] ; rva 0x8acc00
1802be06f  lea     r8, [rip + 0x48deca] ; rva 0x74bf40
1802be076  lea     rdx, [rip + 0x49e26b] ; rva 0x75c2e8
1802be07d  mov     rcx, r14
1802be080  call    0x1802b6e90
1802be085  xorps   xmm0, xmm0
1802be088  movups  xmmword ptr [rbp - 0x61], xmm0
1802be08c  mov     qword ptr [rbp - 0x51], 0xb
1802be094  mov     qword ptr [rbp - 0x49], 0xf
1802be09c  movsd   xmm0, qword ptr [rip + 0x49e154] ; rva 0x75c1f8
1802be0a4  movsd   qword ptr [rbp - 0x61], xmm0
1802be0a9  mov     eax, dword ptr [rip + 0x49e150] ; rva 0x75c1ff
1802be0af  mov     dword ptr [rbp - 0x5a], eax
1802be0b2  mov     byte ptr [rbp - 0x56], 0
1802be0b6  lea     rdx, [rbp - 0x61]
1802be0ba  lea     rcx, [rbp - 0x41]
1802be0be  call    0x18035eb30
1802be0c3  mov     rsi, rax
1802be0c6  cmp     qword ptr [rax + 0x18], 0xf
1802be0cb  jbe     0x1802be0d0
1802be0cd  mov     rsi, qword ptr [rax]
1802be0d0  addss   xmm7, dword ptr [rip + 0x5ee98c] ; rva 0x8aca64
1802be0d8  movss   dword ptr [rsp + 0x50], xmm7
1802be0de  movss   xmm0, dword ptr [rip + 0x5ee706] ; rva 0x8ac7ec
1802be0e6  call    0x18053f0d0
1802be0eb  addss   xmm0, dword ptr [rbp - 0x6d]
1802be0f0  movss   dword ptr [rsp + 0x54], xmm0
1802be0f6  test    edi, 0xff000000
1802be0fc  je      0x1802be159
1802be0fe  test    rsi, rsi
1802be101  je      0x1802be159
1802be103  cmp     byte ptr [rsi], 0
1802be106  je      0x1802be159
1802be108  movups  xmm0, xmmword ptr [r14 + 0x60]
1802be10d  movups  xmmword ptr [rbp - 0x71], xmm0
1802be111  mov     rcx, qword ptr [r14 + 0x38]
1802be115  mov     dword ptr [rsp + 0x48], 0
1802be11d  movss   dword ptr [rsp + 0x40], xmm11
1802be124  mov     qword ptr [rsp + 0x38], 0
1802be12d  mov     qword ptr [rsp + 0x30], rsi
1802be132  lea     rax, [rbp - 0x71]
1802be136  mov     qword ptr [rsp + 0x28], rax
1802be13b  mov     dword ptr [rsp + 0x20], edi
1802be13f  lea     r9, [rsp + 0x50]
1802be144  movss   xmm2, dword ptr [rip + 0x5ee7e4] ; rva 0x8ac930
1802be14c  mov     rdx, r14
1802be14f  mov     rcx, qword ptr [rcx + 0x18]
1802be153  call    0x18040a900
1802be158  nop     
1802be159  lea     rcx, [rbp - 0x41]
1802be15d  call    0x18000f890
1802be162  nop     
1802be163  mov     rdx, qword ptr [rbp - 0x49]
1802be167  cmp     rdx, 0xf
1802be16b  jbe     0x1802be19a
1802be16d  inc     rdx
1802be170  mov     rcx, qword ptr [rbp - 0x61]
1802be174  cmp     rdx, 0x1000
1802be17b  jb      0x1802be195
1802be17d  mov     rax, qword ptr [rcx - 8]
1802be181  sub     rcx, rax
1802be184  sub     rcx, 8
1802be188  cmp     rcx, 0x1f
1802be18c  ja      0x1802be1b6
1802be18e  add     rdx, 0x27
1802be192  mov     rcx, rax
1802be195  call    0x1804ece80
1802be19a  test    r15b, r15b
1802be19d  je      0x1802be234
1802be1a3  cmp     byte ptr [rbx], 0
1802be1a6  jne     0x1802be1bd
1802be1a8  add     rbx, 0xe4
1802be1af  cmp     rbx, r12
1802be1b2  jne     0x1802be1a3
1802be1b4  jmp     0x1802be234
1802be1b6  mov     ecx, 5
1802be1bb  int     0x29
1802be1bd  cmp     byte ptr [rip + 0xa12d41], 0
1802be1c4  je      0x1802be22d
1802be1c6  mov     ecx, 0xffffffff
1802be1cb  lea     r8, [rip + 0x49e127] ; rva 0x75c2f9
1802be1d2  mov     al, 0x23
1802be1d4  lea     r9, [rip + 0x4043e5] ; rva 0x6c25c0
1802be1db  nop     dword ptr [rax + rax]
1802be1e0  cmp     al, 0x23
1802be1e2  jne     0x1802be1fa
1802be1e4  cmp     byte ptr [r8], al
1802be1e7  jne     0x1802be1fa
1802be1e9  cmp     byte ptr [r8 + 1], al
1802be1ed  jne     0x1802be1fa
1802be1ef  mov     ecx, 0xffffffff
1802be1f4  add     r8, 2
1802be1f8  jmp     0x1802be20a
1802be1fa  movzx   edx, cl
1802be1fd  movzx   eax, al
1802be200  xor     rdx, rax
1802be203  shr     ecx, 8
1802be206  xor     ecx, dword ptr [r9 + rdx*4]
1802be20a  movzx   eax, byte ptr [r8]
1802be20e  inc     r8
1802be211  test    al, al
1802be213  jne     0x1802be1e0
1802be215  not     ecx
1802be217  call    0x1803e1e50
1802be21c  test    rax, rax
1802be21f  je      0x1802be234
1802be221  xor     edx, edx
1802be223  mov     rcx, rax
1802be226  call    0x1803ef030
1802be22b  jmp     0x1802be234
1802be22d  mov     byte ptr [rip + 0xa12cd1], 1
1802be234  movzx   eax, r15b
1802be238  mov     rcx, qword ptr [rbp - 0x21]
1802be23c  xor     rcx, rsp
1802be23f  call    0x1804eca80
1802be244  lea     r11, [rsp + 0x100]
1802be24c  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802be251  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802be256  movaps  xmm9, xmmword ptr [r11 - 0x30]
1802be25b  movaps  xmm11, xmmword ptr [r11 - 0x40]
1802be260  mov     rsp, r11
1802be263  pop     r15
1802be265  pop     r14
1802be267  pop     r12
1802be269  pop     rdi
1802be26a  pop     rsi
1802be26b  pop     rbx
1802be26c  pop     rbp
1802be26d  ret     
