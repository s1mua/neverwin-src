; rva start 0x1f4030 end 0x1f418d size 349 fragments 1 leaf
1801f4030  cmp     byte ptr [rip + 0x72cd90], 0
1801f4037  mov     r9, rdx
1801f403a  mov     r8, rcx
1801f403d  jne     0x1801f404a
1801f403f  mov     dword ptr [rip + 0xaf709b], 0
1801f4049  ret     
1801f404a  mov     edx, dword ptr [rcx + 0x28]
1801f404d  mov     ecx, edx
1801f404f  mov     eax, dword ptr [rip + 0xaf708f] ; rva 0xceb0e4
1801f4055  and     ecx, 0x618
1801f405b  cmp     ecx, eax
1801f405d  je      0x1801f4076
1801f405f  not     eax
1801f4061  mov     dword ptr [rip + 0xaf707d], ecx
1801f4067  and     eax, edx
1801f4069  and     eax, 0x618
1801f406e  mov     dword ptr [rip + 0xaf71dc], eax
1801f4074  jmp     0x1801f407c
1801f4076  mov     eax, dword ptr [rip + 0xaf71d4] ; rva 0xceb250
1801f407c  test    al, 8
1801f407e  je      0x1801f4087
1801f4080  and     qword ptr [r8 + 0x28], 0xffffffffffffffef
1801f4085  jmp     0x1801f4090
1801f4087  test    al, 0x10
1801f4089  je      0x1801f4090
1801f408b  and     qword ptr [r8 + 0x28], 0xfffffffffffffff7
1801f4090  bt      eax, 0xa
1801f4094  jae     0x1801f40a0
1801f4096  and     qword ptr [r8 + 0x28], 0xfffffffffffffdff
1801f409e  jmp     0x1801f40ae
1801f40a0  bt      eax, 9
1801f40a4  jae     0x1801f40ae
1801f40a6  and     qword ptr [r8 + 0x28], 0xfffffffffffffbff
1801f40ae  movss   xmm1, dword ptr [r8 + 0xc]
1801f40b4  xorps   xmm4, xmm4
1801f40b7  ucomiss xmm1, xmm4
1801f40ba  movdqa  xmm3, xmmword ptr [rip + 0x6b9dce] ; rva 0x8ade90
1801f40c2  movss   xmm0, dword ptr [rip + 0x6b8282] ; rva 0x8ac34c
1801f40ca  jp      0x1801f40d3
1801f40cc  jne     0x1801f40d3
1801f40ce  movaps  xmm1, xmm0
1801f40d1  jmp     0x1801f40d6
1801f40d3  andps   xmm1, xmm3
1801f40d6  movss   xmm2, dword ptr [r8 + 0x10]
1801f40dc  ucomiss xmm2, xmm4
1801f40df  jp      0x1801f40e3
1801f40e1  je      0x1801f40e9
1801f40e3  movaps  xmm0, xmm2
1801f40e6  andps   xmm0, xmm3
1801f40e9  mov     rcx, qword ptr [r8 + 0x28]
1801f40ed  movss   xmm2, dword ptr [rip + 0x6b9dcb] ; rva 0x8adec0
1801f40f5  movzx   eax, byte ptr [rip + 0xad04ba] ; rva 0xcc45b6
1801f40fc  test    cl, 8
1801f40ff  je      0x1801f4109
1801f4101  movss   dword ptr [r8 + 0xc], xmm1
1801f4107  jmp     0x1801f4125
1801f4109  test    cl, 0x10
1801f410c  je      0x1801f4119
1801f410e  xorps   xmm1, xmm2
1801f4111  movss   dword ptr [r8 + 0xc], xmm1
1801f4117  jmp     0x1801f4125
1801f4119  test    al, al
1801f411b  je      0x1801f4125
1801f411d  mov     dword ptr [r8 + 0xc], 0
1801f4125  bt      rcx, 0xa
1801f412a  jae     0x1801f4131
1801f412c  xorps   xmm0, xmm2
1801f412f  jmp     0x1801f413f
1801f4131  bt      rcx, 9
1801f4136  jb      0x1801f413f
1801f4138  test    al, al
1801f413a  je      0x1801f418c
1801f413c  xorps   xmm0, xmm0
1801f413f  movss   dword ptr [r8 + 0x10], xmm0
1801f4145  test    al, al
1801f4147  je      0x1801f418c
1801f4149  cmp     byte ptr [r9 + 0x5c], 0
1801f414e  je      0x1801f418c
1801f4150  mov     rcx, qword ptr [r8 + 0x38]
1801f4154  mov     rax, qword ptr [r8 + 0x40]
1801f4158  cmp     rcx, rax
1801f415b  je      0x1801f418c
1801f415d  nop     dword ptr [rax]
1801f4160  cmp     qword ptr [rcx + 8], 0
1801f4165  jne     0x1801f416d
1801f4167  cmp     byte ptr [rcx + 0x40], 0
1801f416b  jne     0x1801f4177
1801f416d  add     rcx, 0x48
1801f4171  cmp     rcx, rax
1801f4174  jne     0x1801f4160
1801f4176  ret     
1801f4177  mov     eax, dword ptr [r8 + 0xc]
1801f417b  mov     dword ptr [rcx + 0x34], eax
1801f417e  mov     eax, dword ptr [r8 + 0x10]
1801f4182  mov     dword ptr [rcx + 0x38], eax
1801f4185  mov     eax, dword ptr [r8 + 0x14]
1801f4189  mov     dword ptr [rcx + 0x3c], eax
1801f418c  ret     
