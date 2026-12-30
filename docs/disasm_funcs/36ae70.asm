; rva start 0x36ae70 end 0x36b617 size 1959 fragments 5
; fragment 0x36ae70..0x36aeb9
18036ae70  mov     r11, rsp
18036ae73  mov     dword ptr [r11 + 0x20], r9d
18036ae77  mov     byte ptr [r11 + 0x18], r8b
18036ae7b  mov     dword ptr [rsp + 0x10], edx
18036ae7f  mov     qword ptr [r11 + 8], rcx
18036ae83  push    rbp
18036ae84  push    rsi
18036ae85  push    r14
18036ae87  sub     rsp, 0xd0
18036ae8e  mov     rax, qword ptr [rip + 0xd9cf7b] ; rva 0x1107e10
18036ae95  mov     esi, r9d
18036ae98  mov     rbp, rcx
18036ae9b  mov     r14, qword ptr [rax + 8]
18036ae9f  sub     r14, qword ptr [rax]
18036aea2  sar     r14, 3
18036aea6  cmp     r14d, 3
18036aeaa  jl      0x18036b60b
18036aeb0  cmp     edx, 1
18036aeb3  jl      0x18036b60b
; fragment 0x36aeb9..0x36aecc
18036aeb9  mov     qword ptr [r11 - 0x20], rbx
18036aebd  mov     r9d, r14d
18036aec0  mov     rbx, qword ptr [rsp + 0x110]
18036aec8  mov     qword ptr [r11 - 0x28], rdi
; fragment 0x36aecc..0x36b512
18036aecc  mov     qword ptr [r11 - 0x30], r12
18036aed0  mov     qword ptr [r11 - 0x38], r13
18036aed4  mov     qword ptr [r11 - 0x40], r15
18036aed8  movaps  xmmword ptr [r11 - 0x58], xmm6
18036aedd  movaps  xmmword ptr [r11 - 0x68], xmm7
18036aee2  movaps  xmmword ptr [r11 - 0x78], xmm8
18036aee7  movaps  xmmword ptr [rsp + 0x60], xmm9
18036aeed  imul    r9d, edx
18036aef1  movaps  xmmword ptr [rsp + 0x50], xmm10
18036aef7  movaps  xmmword ptr [rsp + 0x40], xmm11
18036aefd  movaps  xmmword ptr [rsp + 0x30], xmm12
18036af03  mov     dword ptr [rsp + 0x2c], r9d
18036af08  test    r8b, r8b
18036af0b  je      0x18036af16
18036af0d  lea     ecx, [r14 - 2]
18036af11  lea     ecx, [rcx + rcx*2]
18036af14  jmp     0x18036af18
18036af16  xor     ecx, ecx
18036af18  lea     eax, [rdx + rdx*2]
18036af1b  mov     r8d, r9d
18036af1e  lea     edx, [rax*2 - 6]
18036af25  imul    edx, r14d
18036af29  add     edx, ecx
18036af2b  mov     rcx, rbp
18036af2e  call    0x1803fc3a0
18036af33  mov     rax, qword ptr [rbp + 0x38]
18036af37  xor     ecx, ecx
18036af39  movss   xmm9, dword ptr [rip + 0x54140a] ; rva 0x8ac34c
18036af42  xorps   xmm5, xmm5
18036af45  movss   xmm12, dword ptr [rip + 0x5412a6] ; rva 0x8ac1f4
18036af4e  mov     dword ptr [rsp + 0x24], ecx
18036af52  movss   xmm10, dword ptr [rax]
18036af57  movss   xmm11, dword ptr [rax + 4]
18036af5d  movzx   eax, word ptr [rbp + 0x34]
18036af61  mov     word ptr [rsp + 0x20], ax
18036af66  nop     word ptr [rax + rax]
18036af70  mov     r12d, esi
18036af73  lea     r15, [rcx + rcx*2]
18036af77  shl     r15, 4
18036af7b  lea     r8, [rbp + 0x40]
18036af7f  add     r15, qword ptr [rip + 0xd9ce8a] ; rva 0x1107e10
18036af86  mov     r13d, ecx
18036af89  xor     r9d, r9d
18036af8c  imul    r13d, r14d
18036af90  shr     r12d, 0x18
18036af94  and     esi, 0xffffff
18036af9a  cmp     r14d, 4
18036af9e  jl      0x18036b397
18036afa4  mov     eax, r12d
18036afa7  lea     ebp, [r14 - 3]
18036afab  xorps   xmm8, xmm8
18036afaf  cvtsi2ss xmm8, rax
18036afb4  nop     dword ptr [rax]
18036afb8  nop     dword ptr [rax + rax]
18036afc0  cmp     byte ptr [rbx], 0
18036afc3  movaps  xmm3, xmm10
18036afc7  mov     rax, qword ptr [r15]
18036afca  movaps  xmm0, xmm11
18036afce  movsxd  r10, r9d
18036afd1  movss   xmm6, dword ptr [rax + r10*8]
18036afd7  movss   xmm7, dword ptr [rax + r10*8 + 4]
18036afde  je      0x18036b052
18036afe0  movss   xmm2, dword ptr [rbx + 4]
18036afe5  movss   xmm1, dword ptr [rbx + 0xc]
18036afea  comiss  xmm1, xmm2
18036afed  jbe     0x18036b000
18036afef  movaps  xmm4, xmm6
18036aff2  subss   xmm1, xmm2
18036aff6  subss   xmm4, xmm2
18036affa  divss   xmm4, xmm1
18036affe  jmp     0x18036b003
18036b000  xorps   xmm4, xmm4
18036b003  movss   xmm1, dword ptr [rbx + 8]
18036b008  movss   xmm0, dword ptr [rbx + 0x10]
18036b00d  comiss  xmm0, xmm1
18036b010  jbe     0x18036b023
18036b012  movaps  xmm2, xmm7
18036b015  subss   xmm0, xmm1
18036b019  subss   xmm2, xmm1
18036b01d  divss   xmm2, xmm0
18036b021  jmp     0x18036b026
18036b023  xorps   xmm2, xmm2
18036b026  movss   xmm0, dword ptr [rbx + 0x14]
18036b02b  movss   xmm1, dword ptr [rbx + 0x18]
18036b030  movss   xmm3, dword ptr [rbx + 0x1c]
18036b035  subss   xmm3, xmm0
18036b039  mulss   xmm3, xmm4
18036b03d  addss   xmm3, xmm0
18036b041  movss   xmm0, dword ptr [rbx + 0x20]
18036b046  subss   xmm0, xmm1
18036b04a  mulss   xmm0, xmm2
18036b04e  addss   xmm0, xmm1
18036b052  mov     rax, qword ptr [r8]
18036b055  movss   dword ptr [rax], xmm6
18036b059  movss   dword ptr [rax + 4], xmm7
18036b05e  mov     rax, qword ptr [r8]
18036b061  movss   dword ptr [rax + 8], xmm3
18036b066  movss   dword ptr [rax + 0xc], xmm0
18036b06b  lea     eax, [r9 + r13]
18036b06f  movsxd  r11, eax
18036b072  mov     rax, qword ptr [rip + 0xd9cd7f] ; rva 0x1107df8
18036b079  movss   xmm0, dword ptr [rax + r11*4]
18036b07f  comiss  xmm5, xmm0
18036b082  jbe     0x18036b089
18036b084  xorps   xmm1, xmm1
18036b087  jmp     0x18036b091
18036b089  movaps  xmm1, xmm9
18036b08d  minss   xmm1, xmm0
18036b091  mov     rax, qword ptr [r8]
18036b094  movaps  xmm0, xmm8
18036b098  mulss   xmm0, xmm1
18036b09c  movaps  xmm4, xmm10
18036b0a0  addss   xmm0, xmm12
18036b0a5  cvttss2si rcx, xmm0
18036b0aa  movaps  xmm0, xmm11
18036b0ae  shl     ecx, 0x18
18036b0b1  or      ecx, esi
18036b0b3  mov     dword ptr [rax + 0x10], ecx
18036b0b6  mov     rcx, qword ptr [r8]
18036b0b9  lea     rdx, [rcx + 0x14]
18036b0bd  mov     qword ptr [r8], rdx
18036b0c0  cmp     byte ptr [rbx], 0
18036b0c3  mov     rax, qword ptr [r15]
18036b0c6  movss   xmm6, dword ptr [rax + r10*8 + 8]
18036b0cd  movss   xmm7, dword ptr [rax + r10*8 + 0xc]
18036b0d4  je      0x18036b148
18036b0d6  movss   xmm1, dword ptr [rbx + 4]
18036b0db  movss   xmm0, dword ptr [rbx + 0xc]
18036b0e0  comiss  xmm0, xmm1
18036b0e3  jbe     0x18036b0f6
18036b0e5  movaps  xmm3, xmm6
18036b0e8  subss   xmm0, xmm1
18036b0ec  subss   xmm3, xmm1
18036b0f0  divss   xmm3, xmm0
18036b0f4  jmp     0x18036b0f9
18036b0f6  xorps   xmm3, xmm3
18036b0f9  movss   xmm1, dword ptr [rbx + 8]
18036b0fe  movss   xmm0, dword ptr [rbx + 0x10]
18036b103  comiss  xmm0, xmm1
18036b106  jbe     0x18036b119
18036b108  movaps  xmm2, xmm7
18036b10b  subss   xmm0, xmm1
18036b10f  subss   xmm2, xmm1
18036b113  divss   xmm2, xmm0
18036b117  jmp     0x18036b11c
18036b119  xorps   xmm2, xmm2
18036b11c  movss   xmm0, dword ptr [rbx + 0x14]
18036b121  movss   xmm1, dword ptr [rbx + 0x18]
18036b126  movss   xmm4, dword ptr [rbx + 0x1c]
18036b12b  subss   xmm4, xmm0
18036b12f  mulss   xmm4, xmm3
18036b133  addss   xmm4, xmm0
18036b137  movss   xmm0, dword ptr [rbx + 0x20]
18036b13c  subss   xmm0, xmm1
18036b140  mulss   xmm0, xmm2
18036b144  addss   xmm0, xmm1
18036b148  movss   dword ptr [rdx], xmm6
18036b14c  movss   dword ptr [rcx + 0x18], xmm7
18036b151  mov     rax, qword ptr [r8]
18036b154  movss   dword ptr [rax + 8], xmm4
18036b159  movss   dword ptr [rax + 0xc], xmm0
18036b15e  mov     rax, qword ptr [rip + 0xd9cc93] ; rva 0x1107df8
18036b165  movss   xmm2, dword ptr [rax + r11*4 + 4]
18036b16c  comiss  xmm5, xmm2
18036b16f  jbe     0x18036b176
18036b171  xorps   xmm1, xmm1
18036b174  jmp     0x18036b17e
18036b176  movaps  xmm1, xmm9
18036b17a  minss   xmm1, xmm2
18036b17e  mov     rax, qword ptr [r8]
18036b181  movaps  xmm0, xmm8
18036b185  mulss   xmm0, xmm1
18036b189  movaps  xmm4, xmm10
18036b18d  addss   xmm0, xmm12
18036b192  cvttss2si rcx, xmm0
18036b197  movaps  xmm0, xmm11
18036b19b  shl     ecx, 0x18
18036b19e  or      ecx, esi
18036b1a0  mov     dword ptr [rax + 0x10], ecx
18036b1a3  mov     rcx, qword ptr [r8]
18036b1a6  lea     rdx, [rcx + 0x14]
18036b1aa  mov     qword ptr [r8], rdx
18036b1ad  cmp     byte ptr [rbx], 0
18036b1b0  mov     rax, qword ptr [r15]
18036b1b3  movss   xmm6, dword ptr [rax + r10*8 + 0x10]
18036b1ba  movss   xmm7, dword ptr [rax + r10*8 + 0x14]
18036b1c1  je      0x18036b235
18036b1c3  movss   xmm1, dword ptr [rbx + 4]
18036b1c8  movss   xmm0, dword ptr [rbx + 0xc]
18036b1cd  comiss  xmm0, xmm1
18036b1d0  jbe     0x18036b1e3
18036b1d2  movaps  xmm3, xmm6
18036b1d5  subss   xmm0, xmm1
18036b1d9  subss   xmm3, xmm1
18036b1dd  divss   xmm3, xmm0
18036b1e1  jmp     0x18036b1e6
18036b1e3  xorps   xmm3, xmm3
18036b1e6  movss   xmm1, dword ptr [rbx + 8]
18036b1eb  movss   xmm0, dword ptr [rbx + 0x10]
18036b1f0  comiss  xmm0, xmm1
18036b1f3  jbe     0x18036b206
18036b1f5  movaps  xmm2, xmm7
18036b1f8  subss   xmm0, xmm1
18036b1fc  subss   xmm2, xmm1
18036b200  divss   xmm2, xmm0
18036b204  jmp     0x18036b209
18036b206  xorps   xmm2, xmm2
18036b209  movss   xmm0, dword ptr [rbx + 0x14]
18036b20e  movss   xmm1, dword ptr [rbx + 0x18]
18036b213  movss   xmm4, dword ptr [rbx + 0x1c]
18036b218  subss   xmm4, xmm0
18036b21c  mulss   xmm4, xmm3
18036b220  addss   xmm4, xmm0
18036b224  movss   xmm0, dword ptr [rbx + 0x20]
18036b229  subss   xmm0, xmm1
18036b22d  mulss   xmm0, xmm2
18036b231  addss   xmm0, xmm1
18036b235  movss   dword ptr [rdx], xmm6
18036b239  movss   dword ptr [rcx + 0x18], xmm7
18036b23e  mov     rax, qword ptr [r8]
18036b241  movss   dword ptr [rax + 8], xmm4
18036b246  movss   dword ptr [rax + 0xc], xmm0
18036b24b  mov     rax, qword ptr [rip + 0xd9cba6] ; rva 0x1107df8
18036b252  movss   xmm2, dword ptr [rax + r11*4 + 8]
18036b259  comiss  xmm5, xmm2
18036b25c  jbe     0x18036b263
18036b25e  xorps   xmm1, xmm1
18036b261  jmp     0x18036b26b
18036b263  movaps  xmm1, xmm9
18036b267  minss   xmm1, xmm2
18036b26b  mov     rax, qword ptr [r8]
18036b26e  movaps  xmm0, xmm8
18036b272  mulss   xmm0, xmm1
18036b276  movaps  xmm4, xmm10
18036b27a  addss   xmm0, xmm12
18036b27f  cvttss2si rcx, xmm0
18036b284  movaps  xmm0, xmm11
18036b288  shl     ecx, 0x18
18036b28b  or      ecx, esi
18036b28d  mov     dword ptr [rax + 0x10], ecx
18036b290  mov     rcx, qword ptr [r8]
18036b293  lea     rdx, [rcx + 0x14]
18036b297  mov     qword ptr [r8], rdx
18036b29a  cmp     byte ptr [rbx], 0
18036b29d  mov     rax, qword ptr [r15]
18036b2a0  movss   xmm6, dword ptr [rax + r10*8 + 0x18]
18036b2a7  movss   xmm7, dword ptr [rax + r10*8 + 0x1c]
18036b2ae  je      0x18036b322
18036b2b0  movss   xmm1, dword ptr [rbx + 4]
18036b2b5  movss   xmm0, dword ptr [rbx + 0xc]
18036b2ba  comiss  xmm0, xmm1
18036b2bd  jbe     0x18036b2d0
18036b2bf  movaps  xmm3, xmm6
18036b2c2  subss   xmm0, xmm1
18036b2c6  subss   xmm3, xmm1
18036b2ca  divss   xmm3, xmm0
18036b2ce  jmp     0x18036b2d3
18036b2d0  xorps   xmm3, xmm3
18036b2d3  movss   xmm1, dword ptr [rbx + 8]
18036b2d8  movss   xmm0, dword ptr [rbx + 0x10]
18036b2dd  comiss  xmm0, xmm1
18036b2e0  jbe     0x18036b2f3
18036b2e2  movaps  xmm2, xmm7
18036b2e5  subss   xmm0, xmm1
18036b2e9  subss   xmm2, xmm1
18036b2ed  divss   xmm2, xmm0
18036b2f1  jmp     0x18036b2f6
18036b2f3  xorps   xmm2, xmm2
18036b2f6  movss   xmm0, dword ptr [rbx + 0x14]
18036b2fb  movss   xmm1, dword ptr [rbx + 0x18]
18036b300  movss   xmm4, dword ptr [rbx + 0x1c]
18036b305  subss   xmm4, xmm0
18036b309  mulss   xmm4, xmm3
18036b30d  addss   xmm4, xmm0
18036b311  movss   xmm0, dword ptr [rbx + 0x20]
18036b316  subss   xmm0, xmm1
18036b31a  mulss   xmm0, xmm2
18036b31e  addss   xmm0, xmm1
18036b322  movss   dword ptr [rdx], xmm6
18036b326  movss   dword ptr [rcx + 0x18], xmm7
18036b32b  mov     rax, qword ptr [r8]
18036b32e  movss   dword ptr [rax + 8], xmm4
18036b333  movss   dword ptr [rax + 0xc], xmm0
18036b338  mov     rax, qword ptr [rip + 0xd9cab9] ; rva 0x1107df8
18036b33f  movss   xmm2, dword ptr [rax + r11*4 + 0xc]
18036b346  comiss  xmm5, xmm2
18036b349  jbe     0x18036b350
18036b34b  xorps   xmm1, xmm1
18036b34e  jmp     0x18036b358
18036b350  movaps  xmm1, xmm9
18036b354  minss   xmm1, xmm2
18036b358  mov     rax, qword ptr [r8]
18036b35b  movaps  xmm0, xmm8
18036b35f  mulss   xmm0, xmm1
18036b363  add     r9d, 4
18036b367  addss   xmm0, xmm12
18036b36c  cvttss2si rcx, xmm0
18036b371  shl     ecx, 0x18
18036b374  or      ecx, esi
18036b376  mov     dword ptr [rax + 0x10], ecx
18036b379  add     qword ptr [r8], 0x14
18036b37d  cmp     r9d, ebp
18036b380  jl      0x18036afc0
18036b386  mov     rbp, qword ptr [rsp + 0xf0]
18036b38e  cmp     r9d, r14d
18036b391  jge     0x18036b4a3
18036b397  mov     rdx, qword ptr [r8]
18036b39a  xorps   xmm8, xmm8
18036b39e  mov     eax, r12d
18036b3a1  cvtsi2ss xmm8, rax
18036b3a6  cmp     byte ptr [rbx], 0
18036b3a9  mov     rax, qword ptr [r15]
18036b3ac  movsxd  rcx, r9d
18036b3af  movss   xmm6, dword ptr [rax + rcx*8]
18036b3b4  movss   xmm7, dword ptr [rax + rcx*8 + 4]
18036b3ba  je      0x18036b430
18036b3bc  movss   xmm1, dword ptr [rbx + 4]
18036b3c1  movss   xmm0, dword ptr [rbx + 0xc]
18036b3c6  comiss  xmm0, xmm1
18036b3c9  jbe     0x18036b3dc
18036b3cb  movaps  xmm3, xmm6
18036b3ce  subss   xmm0, xmm1
18036b3d2  subss   xmm3, xmm1
18036b3d6  divss   xmm3, xmm0
18036b3da  jmp     0x18036b3df
18036b3dc  xorps   xmm3, xmm3
18036b3df  movss   xmm1, dword ptr [rbx + 8]
18036b3e4  movss   xmm0, dword ptr [rbx + 0x10]
18036b3e9  comiss  xmm0, xmm1
18036b3ec  jbe     0x18036b3ff
18036b3ee  movaps  xmm4, xmm7
18036b3f1  subss   xmm0, xmm1
18036b3f5  subss   xmm4, xmm1
18036b3f9  divss   xmm4, xmm0
18036b3fd  jmp     0x18036b402
18036b3ff  xorps   xmm4, xmm4
18036b402  movss   xmm0, dword ptr [rbx + 0x14]
18036b407  movss   xmm1, dword ptr [rbx + 0x18]
18036b40c  movss   xmm2, dword ptr [rbx + 0x1c]
18036b411  subss   xmm2, xmm0
18036b415  mulss   xmm2, xmm3
18036b419  movss   xmm3, dword ptr [rbx + 0x20]
18036b41e  subss   xmm3, xmm1
18036b422  addss   xmm2, xmm0
18036b426  mulss   xmm3, xmm4
18036b42a  addss   xmm3, xmm1
18036b42e  jmp     0x18036b438
18036b430  movaps  xmm2, xmm10
18036b434  movaps  xmm3, xmm11
18036b438  movss   dword ptr [rdx], xmm6
18036b43c  movss   dword ptr [rdx + 4], xmm7
18036b441  mov     rax, qword ptr [r8]
18036b444  movss   dword ptr [rax + 8], xmm2
18036b449  movss   dword ptr [rax + 0xc], xmm3
18036b44e  lea     eax, [r9 + r13]
18036b452  movsxd  rcx, eax
18036b455  mov     rax, qword ptr [rip + 0xd9c99c] ; rva 0x1107df8
18036b45c  movss   xmm0, dword ptr [rax + rcx*4]
18036b461  comiss  xmm5, xmm0
18036b464  jbe     0x18036b46b
18036b466  xorps   xmm1, xmm1
18036b469  jmp     0x18036b473
18036b46b  movaps  xmm1, xmm9
18036b46f  minss   xmm1, xmm0
18036b473  mov     rax, qword ptr [r8]
18036b476  movaps  xmm0, xmm8
18036b47a  mulss   xmm0, xmm1
18036b47e  inc     r9d
18036b481  addss   xmm0, xmm12
18036b486  cvttss2si rcx, xmm0
18036b48b  shl     ecx, 0x18
18036b48e  or      ecx, esi
18036b490  mov     dword ptr [rax + 0x10], ecx
18036b493  add     qword ptr [r8], 0x14
18036b497  mov     rdx, qword ptr [r8]
18036b49a  cmp     r9d, r14d
18036b49d  jl      0x18036b3a6
18036b4a3  mov     ecx, dword ptr [rsp + 0x24]
18036b4a7  mov     r15d, dword ptr [rsp + 0xf8]
18036b4af  inc     ecx
18036b4b1  mov     esi, dword ptr [rsp + 0x108]
18036b4b8  mov     dword ptr [rsp + 0x24], ecx
18036b4bc  cmp     ecx, r15d
18036b4bf  jl      0x18036af70
18036b4c5  cmp     byte ptr [rsp + 0x100], 0
18036b4cd  movaps  xmm12, xmmword ptr [rsp + 0x30]
18036b4d3  movaps  xmm11, xmmword ptr [rsp + 0x40]
18036b4d9  movaps  xmm10, xmmword ptr [rsp + 0x50]
18036b4df  movaps  xmm9, xmmword ptr [rsp + 0x60]
18036b4e5  movaps  xmm8, xmmword ptr [rsp + 0x70]
18036b4eb  movaps  xmm7, xmmword ptr [rsp + 0x80]
18036b4f3  movaps  xmm6, xmmword ptr [rsp + 0x90]
18036b4fb  mov     r13, qword ptr [rsp + 0xb0]
18036b503  mov     r12, qword ptr [rsp + 0xb8]
18036b50b  movzx   ebx, word ptr [rsp + 0x20]
18036b510  je      0x18036b552
; fragment 0x36b512..0x36b60b
18036b512  mov     r8d, 1
18036b518  lea     r9d, [rbx + 1]
18036b51c  nop     dword ptr [rax]
18036b520  mov     rax, qword ptr [rbp + 0x48]
18036b524  lea     ecx, [rbx + r8]
18036b528  mov     edx, r8d
18036b52b  mov     word ptr [rax], bx
18036b52e  mov     rax, qword ptr [rbp + 0x48]
18036b532  mov     word ptr [rax + 2], cx
18036b536  lea     ecx, [r9 + r8]
18036b53a  mov     rax, qword ptr [rbp + 0x48]
18036b53e  inc     r8d
18036b541  mov     word ptr [rax + 4], cx
18036b545  lea     eax, [rdx + 2]
18036b548  add     qword ptr [rbp + 0x48], 6
18036b54d  cmp     eax, r14d
18036b550  jl      0x18036b520
18036b552  xor     ecx, ecx
18036b554  cmp     r15d, 1
18036b558  jle     0x18036b5ec
18036b55e  nop     
18036b560  lea     edi, [rcx + 1]
18036b563  mov     esi, ecx
18036b565  imul    ecx, r14d
18036b569  mov     eax, edi
18036b56b  imul    eax, r14d
18036b56f  xor     r10d, r10d
18036b572  lea     r11d, [rcx + rbx]
18036b576  add     bx, ax
18036b579  nop     dword ptr [rax]
18036b580  mov     rax, qword ptr [rbp + 0x48]
18036b584  lea     r8d, [r11 + r10]
18036b588  lea     r9d, [r10 + 1]
18036b58c  add     r10w, bx
18036b590  mov     word ptr [rax], r8w
18036b594  mov     eax, r9d
18036b597  cdq     
18036b598  idiv    r14d
18036b59b  mov     rax, qword ptr [rbp + 0x48]
18036b59f  lea     ecx, [r11 + rdx]
18036b5a3  add     dx, bx
18036b5a6  mov     word ptr [rax + 2], cx
18036b5aa  mov     rax, qword ptr [rbp + 0x48]
18036b5ae  mov     word ptr [rax + 4], dx
18036b5b2  mov     rax, qword ptr [rbp + 0x48]
18036b5b6  mov     word ptr [rax + 6], r8w
18036b5bb  mov     rax, qword ptr [rbp + 0x48]
18036b5bf  mov     word ptr [rax + 8], dx
18036b5c3  mov     rax, qword ptr [rbp + 0x48]
18036b5c7  mov     word ptr [rax + 0xa], r10w
18036b5cc  mov     r10d, r9d
18036b5cf  add     qword ptr [rbp + 0x48], 0xc
18036b5d4  cmp     r9d, r14d
18036b5d7  jl      0x18036b580
18036b5d9  movzx   ebx, word ptr [rsp + 0x20]
18036b5de  lea     eax, [rsi + 2]
18036b5e1  mov     ecx, edi
18036b5e3  cmp     eax, r15d
18036b5e6  jl      0x18036b560
18036b5ec  mov     eax, dword ptr [rsp + 0x2c]
18036b5f0  add     dword ptr [rbp + 0x34], eax
18036b5f3  mov     r15, qword ptr [rsp + 0xa8]
18036b5fb  mov     rdi, qword ptr [rsp + 0xc0]
18036b603  mov     rbx, qword ptr [rsp + 0xc8]
; fragment 0x36b60b..0x36b617
18036b60b  add     rsp, 0xd0
18036b612  pop     r14
18036b614  pop     rsi
18036b615  pop     rbp
18036b616  ret     
