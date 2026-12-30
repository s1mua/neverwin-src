; rva start 0x2c03e0 end 0x2c087d size 1181 fragments 1
1802c03e0  mov     rax, rsp
1802c03e3  push    rbp
1802c03e4  push    rbx
1802c03e5  push    rsi
1802c03e6  push    rdi
1802c03e7  push    r12
1802c03e9  push    r14
1802c03eb  push    r15
1802c03ed  lea     rbp, [rax - 0x78]
1802c03f1  sub     rsp, 0x140
1802c03f8  movaps  xmmword ptr [rax - 0x48], xmm6
1802c03fc  movaps  xmmword ptr [rax - 0x58], xmm7
1802c0400  movaps  xmmword ptr [rax - 0x68], xmm8
1802c0405  movaps  xmmword ptr [rax - 0x78], xmm9
1802c040a  movaps  xmmword ptr [rax - 0x88], xmm10
1802c0412  mov     rax, qword ptr [rip + 0x6590e7] ; rva 0x919500
1802c0419  xor     rax, rsp
1802c041c  mov     qword ptr [rbp - 0x20], rax
1802c0420  mov     r15, rdx
1802c0423  mov     qword ptr [rsp + 0x30], rcx
1802c0428  mov     qword ptr [rsp + 0x38], r8
1802c042d  mov     dword ptr [rsp + 0x20], r9d
1802c0432  mov     r9, rdx
1802c0435  movzx   r8d, byte ptr [rbp + 0xa8]
1802c043d  lea     rcx, [rip + 0x49bfbc] ; rva 0x75c400
1802c0444  call    0x1802bce80
1802c0449  test    al, al
1802c044b  je      0x1802c0842
1802c0451  xorps   xmm0, xmm0
1802c0454  movups  xmmword ptr [rsp + 0x60], xmm0
1802c0459  movups  xmmword ptr [rsp + 0x70], xmm0
1802c045e  movups  xmmword ptr [rbp - 0x80], xmm0
1802c0462  movups  xmmword ptr [rbp - 0x70], xmm0
1802c0466  movups  xmmword ptr [rbp - 0x60], xmm0
1802c046a  movups  xmmword ptr [rbp - 0x50], xmm0
1802c046e  movups  xmmword ptr [rbp - 0x40], xmm0
1802c0472  movups  xmmword ptr [rbp - 0x30], xmm0
1802c0476  xor     esi, esi
1802c0478  lea     rbx, [rip + 0x69d0b1] ; rva 0x95d530
1802c047f  lea     rdi, [rip + 0x6a09aa] ; rva 0x960e30
1802c0486  cmp     byte ptr [rbx], 0
1802c0489  je      0x1802c04cb
1802c048b  mov     rcx, rbx
1802c048e  call    0x180540dc0
1802c0493  mov     r8, qword ptr [r15 + 0x10]
1802c0497  cmp     qword ptr [r15 + 0x18], 0xf
1802c049c  jbe     0x1802c04a3
1802c049e  mov     rcx, qword ptr [r15]
1802c04a1  jmp     0x1802c04a6
1802c04a3  mov     rcx, r15
1802c04a6  cmp     r8, rax
1802c04a9  jne     0x1802c04cb
1802c04ab  test    r8, r8
1802c04ae  je      0x1802c04bc
1802c04b0  mov     rdx, rbx
1802c04b3  call    0x180540bc0
1802c04b8  test    eax, eax
1802c04ba  jne     0x1802c04cb
1802c04bc  cmp     esi, 0x10
1802c04bf  jge     0x1802c04c9
1802c04c1  movsxd  rax, esi
1802c04c4  mov     qword ptr [rsp + rax*8 + 0x60], rbx
1802c04c9  inc     esi
1802c04cb  add     rbx, 0xe4
1802c04d2  cmp     rbx, rdi
1802c04d5  jne     0x1802c0486
1802c04d7  mov     eax, 0x10
1802c04dc  cmp     esi, eax
1802c04de  cmovg   esi, eax
1802c04e1  xor     r12b, r12b
1802c04e4  xorps   xmm7, xmm7
1802c04e7  xorps   xmm8, xmm8
1802c04eb  xorps   xmm6, xmm6
1802c04ee  xor     r14d, r14d
1802c04f1  movss   xmm9, dword ptr [rip + 0x5ec2f2] ; rva 0x8ac7ec
1802c04fa  movss   xmm10, dword ptr [rip + 0x5ebcf1] ; rva 0x8ac1f4
1802c0503  test    esi, esi
1802c0505  jle     0x1802c064b
1802c050b  nop     dword ptr [rax + rax]
1802c0510  mov     rdi, qword ptr [rsp + r14*8 + 0x60]
1802c0515  test    rdi, rdi
1802c0518  je      0x1802c054d
1802c051a  mov     rax, qword ptr [rip + 0xa11347] ; rva 0xcd1868
1802c0521  cmp     rax, rdi
1802c0524  jne     0x1802c054d
1802c0526  xor     eax, eax
1802c0528  xchg    qword ptr [rip + 0xa11339], rax
1802c052f  mov     ebx, dword ptr [rip + 0xa10dcb] ; rva 0xcd1300
1802c0535  cmp     ebx, -1
1802c0538  je      0x1802c054d
1802c053a  cmp     ebx, 1
1802c053d  jne     0x1802c054a
1802c053f  mov     ecx, ebx
1802c0541  xor     eax, eax
1802c0543  nop     
1802c0544  nop     
1802c0545  nop     
1802c0546  test    al, al
1802c0548  jne     0x1802c054d
1802c054a  mov     dword ptr [rdi + 0x60], ebx
1802c054d  movss   xmm3, dword ptr [rdi + 0x6c]
1802c0552  mov     r8d, dword ptr [rsp + 0x20]
1802c0557  mov     rdx, qword ptr [rsp + 0x38]
1802c055c  lea     rcx, [rsp + 0x40]
1802c0561  call    0x1802c36f0
1802c0566  cmp     qword ptr [rax + 0x18], 0xf
1802c056b  jbe     0x1802c0570
1802c056d  mov     rax, qword ptr [rax]
1802c0570  lea     rcx, [rdi + 0xa0]
1802c0577  mov     r9, rax
1802c057a  lea     r8, [rip + 0x412c17] ; rva 0x6d3198
1802c0581  mov     edx, 0x30
1802c0586  call    0x1800136b0
1802c058b  lea     rcx, [rsp + 0x40]
1802c0590  call    0x18000f890
1802c0595  lea     rcx, [rdi + 0x70]
1802c0599  cmp     byte ptr [rcx], 0
1802c059c  jne     0x1802c05b4
1802c059e  mov     r9, qword ptr [rsp + 0x30]
1802c05a3  lea     r8, [rip + 0x412bee] ; rva 0x6d3198
1802c05aa  mov     edx, 0x30
1802c05af  call    0x1800136b0
1802c05b4  mov     ecx, r14d
1802c05b7  call    0x1803e8a70
1802c05bc  mov     rdx, rdi
1802c05bf  lea     rcx, [rsp + 0x40]
1802c05c4  call    0x1802be8d0
1802c05c9  nop     
1802c05ca  mov     rdx, rax
1802c05cd  call    0x1802bd910
1802c05d2  movzx   ebx, al
1802c05d5  lea     rcx, [rsp + 0x40]
1802c05da  call    0x18000f890
1802c05df  mov     rax, qword ptr [rip + 0x9e046a] ; rva 0xca0a50
1802c05e6  test    bl, bl
1802c05e8  je      0x1802c0617
1802c05ea  mov     qword ptr [rip + 0xe46bcf], rdi
1802c05f1  mov     r12b, 1
1802c05f4  movss   xmm8, dword ptr [rax + 0x1efc]
1802c05fd  addss   xmm8, xmm9
1802c0602  movss   xmm6, dword ptr [rax + 0x1f00]
1802c060a  addss   xmm6, dword ptr [rax + 0x1ef8]
1802c0612  mulss   xmm6, xmm10
1802c0617  mov     rcx, qword ptr [rax + 0x14f8]
1802c061e  mov     eax, dword ptr [rcx + 0x108]
1802c0624  cmp     eax, 1
1802c0627  jg      0x1802c0637
1802c0629  lea     rcx, [rip + 0x5e74e0] ; rva 0x8a7b10
1802c0630  call    0x1803ebc00
1802c0635  jmp     0x1802c063f
1802c0637  dec     eax
1802c0639  mov     dword ptr [rcx + 0x108], eax
1802c063f  inc     r14d
1802c0642  cmp     r14d, esi
1802c0645  jl      0x1802c0510
1802c064b  call    0x1802bddb0
1802c0650  cmp     esi, 0x10
1802c0653  jge     0x1802c07c9
1802c0659  call    0x1802be590
1802c065e  test    al, al
1802c0660  je      0x1802c07c9
1802c0666  mov     dword ptr [rsp + 0x28], 0
1802c066e  lea     rdx, [rsp + 0x28]
1802c0673  mov     rcx, r15
1802c0676  call    0x1800fca00
1802c067b  test    al, al
1802c067d  jne     0x1802c06f8
1802c067f  mov     rdx, r15
1802c0682  lea     rcx, [rsp + 0x40]
1802c0687  call    0x1800fbdb0
1802c068c  mov     r8, qword ptr [rax]
1802c068f  test    r8, r8
1802c0692  je      0x1802c06fe
1802c0694  mov     ecx, dword ptr [rax + 8]
1802c0697  sub     ecx, 1
1802c069a  je      0x1802c06e8
1802c069c  sub     ecx, 1
1802c069f  je      0x1802c06de
1802c06a1  sub     ecx, 1
1802c06a4  je      0x1802c06d7
1802c06a6  cmp     ecx, 1
1802c06a9  jne     0x1802c06fe
1802c06ab  mov     r9d, dword ptr [rax + 0xc]
1802c06af  xor     edx, edx
1802c06b1  xor     ecx, ecx
1802c06b3  test    r9d, r9d
1802c06b6  jle     0x1802c06ce
1802c06b8  cmp     ecx, 0x18
1802c06bb  jae     0x1802c06ce
1802c06bd  cmp     byte ptr [r8 + rcx], 0
1802c06c2  je      0x1802c06c7
1802c06c4  bts     edx, ecx
1802c06c7  inc     ecx
1802c06c9  cmp     ecx, r9d
1802c06cc  jl      0x1802c06b8
1802c06ce  movd    xmm7, edx
1802c06d2  cvtdq2ps xmm7, xmm7
1802c06d5  jmp     0x1802c06fe
1802c06d7  movss   xmm7, dword ptr [r8]
1802c06dc  jmp     0x1802c06fe
1802c06de  movd    xmm7, dword ptr [r8]
1802c06e3  cvtdq2ps xmm7, xmm7
1802c06e6  jmp     0x1802c06fe
1802c06e8  cmp     byte ptr [r8], 0
1802c06ec  je      0x1802c06fe
1802c06ee  movss   xmm7, dword ptr [rip + 0x5ebc56] ; rva 0x8ac34c
1802c06f6  jmp     0x1802c06fe
1802c06f8  movss   xmm7, dword ptr [rsp + 0x28]
1802c06fe  mov     r8d, 1
1802c0704  movaps  xmm1, xmm7
1802c0707  mov     rcx, r15
1802c070a  call    0x1802bfdf0
1802c070f  mov     rbx, rax
1802c0712  test    rax, rax
1802c0715  je      0x1802c07c9
1802c071b  lea     rcx, [rax + 0x70]
1802c071f  mov     r9, qword ptr [rsp + 0x30]
1802c0724  lea     r8, [rip + 0x412a6d] ; rva 0x6d3198
1802c072b  mov     edx, 0x30
1802c0730  call    0x1800136b0
1802c0735  movaps  xmm3, xmm7
1802c0738  mov     r8d, dword ptr [rsp + 0x20]
1802c073d  mov     rdx, qword ptr [rsp + 0x38]
1802c0742  lea     rcx, [rsp + 0x40]
1802c0747  call    0x1802c36f0
1802c074c  cmp     qword ptr [rax + 0x18], 0xf
1802c0751  jbe     0x1802c0756
1802c0753  mov     rax, qword ptr [rax]
1802c0756  lea     rcx, [rbx + 0xa0]
1802c075d  mov     r9, rax
1802c0760  lea     r8, [rip + 0x412a31] ; rva 0x6d3198
1802c0767  mov     edx, 0x30
1802c076c  call    0x1800136b0
1802c0771  lea     rcx, [rsp + 0x40]
1802c0776  call    0x18000f890
1802c077b  mov     byte ptr [rbx + 0xe0], 1
1802c0782  xor     eax, eax
1802c0784  xchg    qword ptr [rip + 0xa110dd], rax
1802c078b  mov     rcx, rbx
1802c078e  xchg    qword ptr [rip + 0xa10bcb], rcx
1802c0795  mov     qword ptr [rip + 0xe46a24], rbx
1802c079c  mov     r12b, 1
1802c079f  mov     rax, qword ptr [rip + 0x9e02aa] ; rva 0xca0a50
1802c07a6  movss   xmm8, dword ptr [rax + 0x1efc]
1802c07af  addss   xmm8, xmm9
1802c07b4  movss   xmm6, dword ptr [rax + 0x1f00]
1802c07bc  addss   xmm6, dword ptr [rax + 0x1ef8]
1802c07c4  mulss   xmm6, xmm10
1802c07c9  call    0x1802b7f90
1802c07ce  mov     rcx, r15
1802c07d1  call    0x18031aaf0
1802c07d6  call    0x1802be270
1802c07db  test    al, al
1802c07dd  je      0x1802c07ec
1802c07df  mov     rcx, r15
1802c07e2  call    0x1800fc6b0
1802c07e7  call    0x1803ee1f0
1802c07ec  test    r12b, r12b
1802c07ef  je      0x1802c080e
1802c07f1  lea     rcx, [rip + 0x49ba88] ; rva 0x75c280
1802c07f8  call    0x1802b4d80
1802c07fd  movss   dword ptr [rip + 0xe46ca2], xmm8
1802c0806  movss   dword ptr [rip + 0xe46c9e], xmm6
1802c080e  lea     rax, [rsp + 0x30]
1802c0813  mov     qword ptr [rsp + 0x40], rax
1802c0818  lea     rax, [rsp + 0x38]
1802c081d  mov     qword ptr [rsp + 0x48], rax
1802c0822  lea     rax, [rsp + 0x20]
1802c0827  mov     qword ptr [rsp + 0x50], rax
1802c082c  lea     r8, [rsp + 0x40]
1802c0831  mov     rcx, qword ptr [rip + 0xe46988] ; rva 0x11071c0
1802c0838  call    0x18033e120
1802c083d  call    0x1802b5590
1802c0842  mov     rcx, qword ptr [rbp - 0x20]
1802c0846  xor     rcx, rsp
1802c0849  call    0x1804eca80
1802c084e  lea     r11, [rsp + 0x140]
1802c0856  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c085b  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c0860  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c0865  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802c086a  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802c086f  mov     rsp, r11
1802c0872  pop     r15
1802c0874  pop     r14
1802c0876  pop     r12
1802c0878  pop     rdi
1802c0879  pop     rsi
1802c087a  pop     rbx
1802c087b  pop     rbp
1802c087c  ret     
