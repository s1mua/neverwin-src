; rva start 0x3ec080 end 0x3ec2ec size 620 fragments 1
1803ec080  mov     qword ptr [rsp + 8], rbx
1803ec085  mov     qword ptr [rsp + 0x10], rsi
1803ec08a  push    rdi
1803ec08b  sub     rsp, 0x70
1803ec08f  mov     rbx, qword ptr [rip + 0x8b49ba] ; rva 0xca0a50
1803ec096  lea     r8, [rip + 0x4bc814] ; rva 0x8a88b1
1803ec09d  movaps  xmmword ptr [rsp + 0x60], xmm6
1803ec0a2  lea     r9, [rip + 0x2d6517] ; rva 0x6c25c0
1803ec0a9  movaps  xmmword ptr [rsp + 0x50], xmm7
1803ec0ae  mov     ecx, 0xffffffff
1803ec0b3  movaps  xmmword ptr [rsp + 0x40], xmm8
1803ec0b9  mov     al, 0x23
1803ec0bb  nop     dword ptr [rax + rax]
1803ec0c0  cmp     al, 0x23
1803ec0c2  jne     0x1803ec0da
1803ec0c4  cmp     byte ptr [r8], al
1803ec0c7  jne     0x1803ec0da
1803ec0c9  cmp     byte ptr [r8 + 1], al
1803ec0cd  jne     0x1803ec0da
1803ec0cf  mov     ecx, 0xffffffff
1803ec0d4  add     r8, 2
1803ec0d8  jmp     0x1803ec0ea
1803ec0da  movzx   edx, cl
1803ec0dd  movzx   eax, al
1803ec0e0  xor     rdx, rax
1803ec0e3  shr     ecx, 8
1803ec0e6  xor     ecx, dword ptr [r9 + rdx*4]
1803ec0ea  movzx   eax, byte ptr [r8]
1803ec0ee  inc     r8
1803ec0f1  test    al, al
1803ec0f3  jne     0x1803ec0c0
1803ec0f5  not     ecx
1803ec0f7  call    0x1803e1e50
1803ec0fc  cmp     byte ptr [rbx + 0x12c], 0
1803ec103  je      0x1803ec118
1803ec105  test    rax, rax
1803ec108  je      0x1803ec118
1803ec10a  cmp     byte ptr [rax + 0xcd], 0
1803ec111  je      0x1803ec118
1803ec113  mov     dil, 1
1803ec116  jmp     0x1803ec11b
1803ec118  xor     dil, dil
1803ec11b  movups  xmm0, xmmword ptr [rbx + 0xe20]
1803ec122  lea     rcx, [rbx + 0x1fc0]
1803ec129  mov     dword ptr [rsp + 0x20], 4
1803ec131  movss   xmm7, dword ptr [rbx + 0xe20]
1803ec139  lea     rdx, [rsp + 0x20]
1803ec13e  movsd   xmm6, qword ptr [rbx + 0xe24]
1803ec146  movss   xmm8, dword ptr [rbx + 0xe2c]
1803ec14f  movups  xmmword ptr [rsp + 0x24], xmm0
1803ec154  call    0x1803f64b0
1803ec159  cmp     dword ptr [rbx + 0x1fbc], 4
1803ec160  je      0x1803ec1b7
1803ec162  movss   xmm4, dword ptr [rip + 0x4c01e2] ; rva 0x8ac34c
1803ec16a  xorps   xmm1, xmm1
1803ec16d  movss   xmm3, dword ptr [rip + 0x4bff73] ; rva 0x8ac0e8
1803ec175  subps   xmm1, xmm6
1803ec178  movaps  xmm0, xmm4
1803ec17b  subss   xmm4, xmm8
1803ec180  subss   xmm0, xmm7
1803ec184  mulps   xmm1, xmmword ptr [rip + 0x4c17c5] ; rva 0x8ad950
1803ec18b  mulss   xmm0, xmm3
1803ec18f  mulss   xmm4, xmm3
1803ec193  addss   xmm0, xmm7
1803ec197  addps   xmm1, xmm6
1803ec19a  addss   xmm4, xmm8
1803ec19f  movss   dword ptr [rbx + 0xe20], xmm0
1803ec1a7  movsd   qword ptr [rbx + 0xe24], xmm1
1803ec1af  movss   dword ptr [rbx + 0xe2c], xmm4
1803ec1b7  test    dil, dil
1803ec1ba  je      0x1803ec1ed
1803ec1bc  mov     rax, qword ptr [rip + 0x8b488d] ; rva 0xca0a50
1803ec1c3  or      dword ptr [rax + 0x1f38], 1
1803ec1ca  movsd   xmm0, qword ptr [rbx + 0x28c0]
1803ec1d2  xor     edx, edx
1803ec1d4  mov     qword ptr [rax + 0x1f50], rdx
1803ec1db  movsd   qword ptr [rax + 0x1f48], xmm0
1803ec1e3  mov     dword ptr [rax + 0x1f3c], 1
1803ec1ed  xor     edx, edx
1803ec1ef  lea     rcx, [rip + 0x4bc6ba] ; rva 0x8a88b0
1803ec1f6  mov     r8d, 0x200016f
1803ec1fc  call    0x1803e4f20
1803ec201  mov     ecx, 1
1803ec206  movzx   esi, al
1803ec209  call    0x1803d87f0
1803ec20e  test    sil, sil
1803ec211  je      0x1803ec2c2
1803ec217  mov     rcx, qword ptr [rbx + 0x14f8]
1803ec21e  cmp     word ptr [rcx + 0xda], 1
1803ec226  jne     0x1803ec2c7
1803ec22c  mov     rdi, qword ptr [rip + 0x8b481d] ; rva 0xca0a50
1803ec233  mov     rcx, qword ptr [rdi + 0x14f8]
1803ec23a  mov     byte ptr [rcx + 0xce], 1
1803ec241  mov     rax, qword ptr [rdi + 0x14f8]
1803ec248  cmp     byte ptr [rax + 0xd1], 0
1803ec24f  jne     0x1803ec28b
1803ec251  lea     rdx, [rip + 0x4bc640] ; rva 0x8a8898
1803ec258  mov     r8, rdx
1803ec25b  cmp     rdx, -1
1803ec25f  jae     0x1803ec27c
1803ec261  movzx   eax, byte ptr [r8]
1803ec265  test    al, al
1803ec267  je      0x1803ec27c
1803ec269  cmp     al, 0x23
1803ec26b  jne     0x1803ec273
1803ec26d  cmp     byte ptr [r8 + 1], al
1803ec271  je      0x1803ec27c
1803ec273  inc     r8
1803ec276  cmp     r8, -1
1803ec27a  jb      0x1803ec261
1803ec27c  xorps   xmm3, xmm3
1803ec27f  call    0x180417ca0
1803ec284  mov     rdi, qword ptr [rip + 0x8b47c5] ; rva 0xca0a50
1803ec28b  mov     rcx, qword ptr [rbx + 0x14f8]
1803ec292  call    0x1803eef40
1803ec297  mov     rcx, qword ptr [rbx + 0x14f8]
1803ec29e  call    0x1803eeeb0
1803ec2a3  mov     rax, qword ptr [rdi + 0x14f8]
1803ec2aa  movss   xmm0, dword ptr [rax + 0x2c]
1803ec2af  mov     eax, dword ptr [rax + 0x28]
1803ec2b2  movss   dword ptr [rbx + 0x28c4], xmm0
1803ec2ba  mov     dword ptr [rbx + 0x28c0], eax
1803ec2c0  jmp     0x1803ec2c7
1803ec2c2  call    0x1803e75b0
1803ec2c7  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803ec2cc  lea     r11, [rsp + 0x70]
1803ec2d1  mov     rbx, qword ptr [r11 + 0x10]
1803ec2d5  movzx   eax, sil
1803ec2d9  mov     rsi, qword ptr [r11 + 0x18]
1803ec2dd  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803ec2e2  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803ec2e7  mov     rsp, r11
1803ec2ea  pop     rdi
1803ec2eb  ret     
