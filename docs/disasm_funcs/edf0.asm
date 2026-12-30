; rva start 0xedf0 end 0xf32c size 1340 fragments 1
18000edf0  mov     rax, rsp
18000edf3  push    rbx
18000edf4  push    rbp
18000edf5  push    rsi
18000edf6  push    rdi
18000edf7  push    r12
18000edf9  push    r13
18000edfb  push    r14
18000edfd  push    r15
18000edff  sub     rsp, 0x168
18000ee06  movaps  xmmword ptr [rax - 0x58], xmm6
18000ee0a  movaps  xmmword ptr [rax - 0x68], xmm7
18000ee0e  movaps  xmmword ptr [rax - 0x78], xmm8
18000ee13  movaps  xmmword ptr [rax - 0x88], xmm9
18000ee1b  movaps  xmmword ptr [rax - 0x98], xmm10
18000ee23  movaps  xmmword ptr [rax - 0xa8], xmm11
18000ee2b  movaps  xmmword ptr [rax - 0xb8], xmm12
18000ee33  mov     rdi, rcx
18000ee36  mov     rax, qword ptr [rip + 0xc92db3] ; rva 0xca1bf0
18000ee3d  cmp     rax, qword ptr [rip + 0xc92db4] ; rva 0xca1bf8
18000ee44  je      0x18000ee4d
18000ee46  mov     qword ptr [rip + 0xc92dab], rax
18000ee4d  test    rdi, rdi
18000ee50  je      0x18000f2d3
18000ee56  cmp     byte ptr [rip + 0xcc214a], 0
18000ee5d  je      0x18000f2d3
18000ee63  cmp     qword ptr [rip + 0x10f8bd5], 0
18000ee6b  je      0x18000f2d3
18000ee71  xorps   xmm0, xmm0
18000ee74  movdqu  xmmword ptr [rsp + 0x58], xmm0
18000ee7a  xor     r14d, r14d
18000ee7d  mov     qword ptr [rsp + 0x68], r14
18000ee82  lea     rbx, [rip + 0x9535c7] ; rva 0x962450
18000ee89  mov     qword ptr [rsp + 0x40], rbx
18000ee8e  mov     rcx, rbx
18000ee91  call    0x1804e4d70
18000ee96  test    eax, eax
18000ee98  jne     0x18000f321
18000ee9e  mov     eax, dword ptr [rip + 0x9535f8] ; rva 0x96249c
18000eea4  cmp     eax, 0x7fffffff
18000eea9  je      0x18000f30e
18000eeaf  movabs  rsi, 0x2e8ba2e8ba2e8ba3
18000eeb9  mov     rdx, qword ptr [rip + 0xc92d48] ; rva 0xca1c08
18000eec0  mov     r8, qword ptr [rip + 0xc92d49] ; rva 0xca1c10
18000eec7  cmp     rdx, r8
18000eeca  jne     0x18000eed9
18000eecc  mov     rcx, rbx
18000eecf  call    0x1804e4e90
18000eed4  jmp     0x18000f283
18000eed9  sub     r8, rdx
18000eedc  sar     r8, 2
18000eee0  imul    r8, rsi
18000eee4  lea     rcx, [rsp + 0x58]
18000eee9  call    0x18000f700
18000eeee  nop     
18000eeef  mov     rcx, rbx
18000eef2  call    0x1804e4e90
18000eef7  movss   xmm0, dword ptr [rip + 0x94e521] ; rva 0x95d420
18000eeff  movss   xmm1, dword ptr [rip + 0x94e531] ; rva 0x95d438
18000ef07  movss   xmm2, dword ptr [rip + 0x94e541] ; rva 0x95d450
18000ef0f  movss   dword ptr [rsp + 0x48], xmm0
18000ef15  movss   dword ptr [rsp + 0x4c], xmm1
18000ef1b  movss   dword ptr [rsp + 0x50], xmm2
18000ef21  mov     eax, dword ptr [rip + 0xc910bd] ; rva 0xc9ffe4
18000ef27  mov     dword ptr [rsp + 0x40], eax
18000ef2b  mov     rax, qword ptr [rip + 0xc91b1e] ; rva 0xca0a50
18000ef32  movss   xmm12, dword ptr [rax + 0x30]
18000ef38  xorps   xmm6, xmm6
18000ef3b  comiss  xmm6, xmm12
18000ef3f  jae     0x18000f283
18000ef45  movss   xmm11, dword ptr [rax + 0x34]
18000ef4b  comiss  xmm6, xmm11
18000ef4f  jae     0x18000f283
18000ef55  movsxd  rsi, dword ptr [rip + 0x10f8aa4] ; rva 0x1107a00
18000ef5c  shl     rsi, 6
18000ef60  lea     rax, [rip + 0x10f89c9] ; rva 0x1107930
18000ef67  add     rsi, rax
18000ef6a  mov     rbx, qword ptr [rsp + 0x58]
18000ef6f  mov     rbp, qword ptr [rsp + 0x60]
18000ef74  mov     rcx, qword ptr [rip + 0xc92c75] ; rva 0xca1bf0
18000ef7b  cmp     rbx, rbp
18000ef7e  je      0x18000f15b
18000ef84  mov     r8d, 3
18000ef8a  lea     r9, [rip + 0x94e4c7] ; rva 0x95d458
18000ef91  lea     r15, [rip + 0x94e478] ; rva 0x95d410
18000ef98  lea     r13, [rip + 0x94e4a1] ; rva 0x95d440
18000ef9f  lea     r12, [rip + 0x94e482] ; rva 0x95d428
18000efa6  movss   xmm10, dword ptr [rsp + 0x40]
18000efad  movss   xmm7, dword ptr [rip + 0x89d19f] ; rva 0x8ac154
18000efb5  movss   xmm8, dword ptr [rip + 0x89d38e] ; rva 0x8ac34c
18000efbe  movss   xmm9, dword ptr [rip + 0x89ddd9] ; rva 0x8acda0
18000efc7  nop     word ptr [rax + rax]
18000efd0  movsxd  rdx, dword ptr [rbx + 0x1c]
18000efd4  mov     rax, rdx
18000efd7  movss   xmm2, dword ptr [rsp + rdx*4 + 0x48]
18000efdd  movaps  xmm1, xmm10
18000efe1  subss   xmm1, dword ptr [rbx]
18000efe5  maxss   xmm1, xmm6
18000efe9  movaps  xmm0, xmm2
18000efec  addss   xmm0, xmm7
18000eff0  comiss  xmm1, xmm0
18000eff3  jae     0x18000f07f
18000eff9  movaps  xmm3, xmm1
18000effc  minss   xmm3, xmm7
18000f000  divss   xmm3, xmm7
18000f004  subss   xmm1, xmm2
18000f008  maxss   xmm1, xmm6
18000f00c  divss   xmm1, xmm7
18000f010  comiss  xmm1, xmm8
18000f014  jbe     0x18000f01b
18000f016  xorps   xmm0, xmm0
18000f019  jmp     0x18000f023
18000f01b  movaps  xmm0, xmm8
18000f01f  subss   xmm0, xmm1
18000f023  mulss   xmm0, xmm3
18000f027  movaps  xmm1, xmm8
18000f02b  subss   xmm1, xmm0
18000f02f  movaps  xmm0, xmm1
18000f032  mulss   xmm0, xmm1
18000f036  mulss   xmm0, xmm1
18000f03a  movaps  xmm2, xmm8
18000f03e  subss   xmm2, xmm0
18000f042  cmp     byte ptr [rbx + 0x24], 0
18000f046  je      0x18000f083
18000f048  movaps  xmm1, xmm10
18000f04c  subss   xmm1, dword ptr [rbx + 0x20]
18000f051  maxss   xmm1, xmm6
18000f055  comiss  xmm1, xmm7
18000f058  jae     0x18000f07f
18000f05a  divss   xmm1, xmm7
18000f05e  movaps  xmm0, xmm1
18000f061  mulss   xmm0, xmm1
18000f065  mulss   xmm0, xmm1
18000f069  movaps  xmm1, xmm8
18000f06d  subss   xmm1, xmm0
18000f071  mulss   xmm1, dword ptr [rbx + 0x28]
18000f076  minss   xmm1, xmm2
18000f07a  movaps  xmm2, xmm1
18000f07d  jmp     0x18000f083
18000f07f  movaps  xmm2, xmm9
18000f083  comiss  xmm2, xmm6
18000f086  jbe     0x18000f14e
18000f08c  cmp     byte ptr [rip + 0x94e3c1], 0
18000f093  cmovne  rax, r8
18000f097  lea     rax, [rax + rax*2]
18000f09b  lea     r9, [r9 + rax*8]
18000f09f  xorps   xmm0, xmm0
18000f0a2  movups  xmmword ptr [rsp + 0x70], xmm0
18000f0a7  movups  xmmword ptr [rsp + 0x80], xmm0
18000f0af  movups  xmmword ptr [rsp + 0x90], xmm0
18000f0b7  movups  xmmword ptr [rsp + 0xa0], xmm0
18000f0bf  movups  xmmword ptr [rsp + 0xb0], xmm0
18000f0c7  movups  xmmword ptr [rsp + 0xc0], xmm0
18000f0cf  movups  xmmword ptr [rsp + 0xd0], xmm0
18000f0d7  movups  xmmword ptr [rsp + 0xe0], xmm0
18000f0df  test    edx, edx
18000f0e1  jne     0x18000f0e8
18000f0e3  mov     r8, r15
18000f0e6  jmp     0x18000f0f2
18000f0e8  mov     r8, r12
18000f0eb  cmp     edx, 1
18000f0ee  cmovne  r8, r13
18000f0f2  lea     rax, [rsp + 0x70]
18000f0f7  mov     qword ptr [rsp + 0x38], rax
18000f0fc  movss   dword ptr [rsp + 0x30], xmm11
18000f103  movss   dword ptr [rsp + 0x28], xmm12
18000f10a  mov     qword ptr [rsp + 0x20], rsi
18000f10f  movaps  xmm1, xmm2
18000f112  mov     rcx, rbx
18000f115  call    0x18000e140
18000f11a  test    al, al
18000f11c  je      0x18000f128
18000f11e  lea     rdx, [rsp + 0x70]
18000f123  call    0x18000f4e0
18000f128  mov     rax, qword ptr [rip + 0xc92ac9] ; rva 0xca1bf8
18000f12f  mov     rcx, qword ptr [rip + 0xc92aba] ; rva 0xca1bf0
18000f136  sub     rax, rcx
18000f139  cmp     rax, 0x20000
18000f13f  jae     0x18000f15b
18000f141  mov     r8d, 3
18000f147  lea     r9, [rip + 0x94e30a] ; rva 0x95d458
18000f14e  add     rbx, 0x2c
18000f152  cmp     rbx, rbp
18000f155  jne     0x18000efd0
18000f15b  cmp     rcx, qword ptr [rip + 0xc92a96] ; rva 0xca1bf8
18000f162  je      0x18000f279
18000f168  mov     rcx, qword ptr [rip + 0x10f8871] ; rva 0x11079e0
18000f16f  call    0x18000da60
18000f174  test    al, al
18000f176  je      0x18000f262
18000f17c  lea     rbx, [rip - 0x1423] ; rva 0xdd60
18000f183  cmp     rbx, -8
18000f187  jne     0x18000f1a4
18000f189  mov     rax, qword ptr [rdi + 0x38]
18000f18d  mov     rax, qword ptr [rax + 0x68]
18000f191  test    rax, rax
18000f194  je      0x18000f1a4
18000f196  mov     rax, qword ptr [rax + 0xc60]
18000f19d  test    rax, rax
18000f1a0  cmovne  rbx, rax
18000f1a4  movsxd  rax, dword ptr [rdi]
18000f1a7  dec     rax
18000f1aa  lea     rcx, [rax + rax*8]
18000f1ae  mov     rax, qword ptr [rdi + 8]
18000f1b2  lea     rdx, [rax + rcx*8]
18000f1b6  cmp     dword ptr [rdx + 0x28], 0
18000f1ba  je      0x18000f1d6
18000f1bc  mov     rcx, rdi
18000f1bf  call    0x1803fbe60
18000f1c4  mov     eax, dword ptr [rdi]
18000f1c6  dec     eax
18000f1c8  cdqe    
18000f1ca  lea     rcx, [rax + rax*8]
18000f1ce  mov     rax, qword ptr [rdi + 8]
18000f1d2  lea     rdx, [rax + rcx*8]
18000f1d6  mov     qword ptr [rdx + 0x30], rbx
18000f1da  mov     qword ptr [rdx + 0x38], r14
18000f1de  mov     dword ptr [rdx + 0x40], r14d
18000f1e2  mov     dword ptr [rdx + 0x44], 0xffffffff
18000f1e9  mov     rcx, rdi
18000f1ec  call    0x1803fbe60
18000f1f1  mov     rax, qword ptr [rdi + 0x38]
18000f1f5  mov     rax, qword ptr [rax + 0x68]
18000f1f9  mov     rbx, 0xfffffffffffffff8
18000f200  test    rax, rax
18000f203  je      0x18000f213
18000f205  mov     rax, qword ptr [rax + 0xc60]
18000f20c  test    rax, rax
18000f20f  cmovne  rbx, rax
18000f213  movsxd  rax, dword ptr [rdi]
18000f216  dec     rax
18000f219  lea     rcx, [rax + rax*8]
18000f21d  mov     rax, qword ptr [rdi + 8]
18000f221  lea     rdx, [rax + rcx*8]
18000f225  cmp     dword ptr [rdx + 0x28], 0
18000f229  je      0x18000f245
18000f22b  mov     rcx, rdi
18000f22e  call    0x1803fbe60
18000f233  mov     eax, dword ptr [rdi]
18000f235  dec     eax
18000f237  cdqe    
18000f239  lea     rcx, [rax + rax*8]
18000f23d  mov     rax, qword ptr [rdi + 8]
18000f241  lea     rdx, [rax + rcx*8]
18000f245  mov     qword ptr [rdx + 0x30], rbx
18000f249  mov     qword ptr [rdx + 0x38], r14
18000f24d  mov     dword ptr [rdx + 0x40], r14d
18000f251  mov     dword ptr [rdx + 0x44], 0xffffffff
18000f258  mov     rcx, rdi
18000f25b  call    0x1803fbe60
18000f260  jmp     0x18000f279
18000f262  mov     rcx, qword ptr [rip + 0xc92987] ; rva 0xca1bf0
18000f269  cmp     rcx, qword ptr [rip + 0xc92988] ; rva 0xca1bf8
18000f270  je      0x18000f279
18000f272  mov     qword ptr [rip + 0xc9297f], rcx
18000f279  movabs  rsi, 0x2e8ba2e8ba2e8ba3
18000f283  mov     rcx, qword ptr [rsp + 0x58]
18000f288  test    rcx, rcx
18000f28b  je      0x18000f2d3
18000f28d  mov     rax, qword ptr [rsp + 0x68]
18000f292  sub     rax, rcx
18000f295  sar     rax, 2
18000f299  imul    rax, rsi
18000f29d  imul    rdx, rax, 0x2c
18000f2a1  cmp     rdx, 0x1000
18000f2a8  jb      0x18000f2c8
18000f2aa  mov     rax, qword ptr [rcx - 8]
18000f2ae  sub     rcx, rax
18000f2b1  sub     rcx, 8
18000f2b5  cmp     rcx, 0x1f
18000f2b9  ja      0x18000f2c1
18000f2bb  add     rdx, 0x27
18000f2bf  jmp     0x18000f2cb
18000f2c1  mov     ecx, 5
18000f2c6  int     0x29
18000f2c8  mov     rax, rcx
18000f2cb  mov     rcx, rax
18000f2ce  call    0x1804ece80
18000f2d3  lea     r11, [rsp + 0x168]
18000f2db  movaps  xmm6, xmmword ptr [r11 - 0x18]
18000f2e0  movaps  xmm7, xmmword ptr [r11 - 0x28]
18000f2e5  movaps  xmm8, xmmword ptr [r11 - 0x38]
18000f2ea  movaps  xmm9, xmmword ptr [r11 - 0x48]
18000f2ef  movaps  xmm10, xmmword ptr [r11 - 0x58]
18000f2f4  movaps  xmm11, xmmword ptr [r11 - 0x68]
18000f2f9  movaps  xmm12, xmmword ptr [r11 - 0x78]
18000f2fe  mov     rsp, r11
18000f301  pop     r15
18000f303  pop     r14
18000f305  pop     r13
18000f307  pop     r12
18000f309  pop     rdi
18000f30a  pop     rsi
18000f30b  pop     rbp
18000f30c  pop     rbx
18000f30d  ret     
18000f30e  dec     eax
18000f310  mov     dword ptr [rip + 0x953186], eax
18000f316  mov     ecx, 6
18000f31b  call    0x1804e4a90
18000f320  int3    
18000f321  mov     ecx, 5
18000f326  call    0x1804e4a90
18000f32b  int3    
