; rva start 0x2eafd0 end 0x2eb583 size 1459 fragments 1
1802eafd0  mov     rax, rsp
1802eafd3  mov     qword ptr [rax + 0x18], rbx
1802eafd7  push    rbp
1802eafd8  push    rsi
1802eafd9  push    rdi
1802eafda  push    r12
1802eafdc  push    r13
1802eafde  push    r14
1802eafe0  push    r15
1802eafe2  lea     rbp, [rax - 0xd8]
1802eafe9  sub     rsp, 0x1a0
1802eaff0  movaps  xmmword ptr [rax - 0x48], xmm6
1802eaff4  movaps  xmmword ptr [rax - 0x58], xmm7
1802eaff8  movaps  xmmword ptr [rax - 0x68], xmm8
1802eaffd  movaps  xmmword ptr [rax - 0x78], xmm9
1802eb002  movaps  xmmword ptr [rax - 0x88], xmm10
1802eb00a  movaps  xmmword ptr [rax - 0x98], xmm11
1802eb012  movaps  xmmword ptr [rax - 0xa8], xmm12
1802eb01a  movaps  xmmword ptr [rax - 0xb8], xmm13
1802eb022  movaps  xmmword ptr [rax - 0xc8], xmm14
1802eb02a  movaps  xmmword ptr [rax - 0xd8], xmm15
1802eb032  mov     rax, qword ptr [rip + 0x62e4c7] ; rva 0x919500
1802eb039  xor     rax, rsp
1802eb03c  mov     qword ptr [rbp - 0x10], rax
1802eb040  movaps  xmm6, xmm2
1802eb043  movss   dword ptr [rbp - 0x68], xmm2
1802eb048  mov     r15, rdx
1802eb04b  mov     rsi, rcx
1802eb04e  movsxd  rcx, dword ptr [rdx]
1802eb051  test    ecx, ecx
1802eb053  js      0x1802eb07d
1802eb055  mov     rdx, qword ptr [rsi]
1802eb058  mov     rax, qword ptr [rsi + 8]
1802eb05c  sub     rax, rdx
1802eb05f  sar     rax, 5
1802eb063  cmp     ecx, eax
1802eb065  jge     0x1802eb07d
1802eb067  mov     rbx, rcx
1802eb06a  shl     rbx, 5
1802eb06e  add     rbx, rdx
1802eb071  cmp     qword ptr [rbx + 0x18], 0xf
1802eb076  jbe     0x1802eb084
1802eb078  mov     rbx, qword ptr [rbx]
1802eb07b  jmp     0x1802eb084
1802eb07d  lea     rbx, [rip + 0x2a05bf] ; rva 0x58b643
1802eb084  mov     rcx, qword ptr [rip + 0x9b59c5] ; rva 0xca0a50
1802eb08b  mov     rax, qword ptr [rcx + 0x14f8]
1802eb092  movsd   xmm0, qword ptr [rax + 0x118]
1802eb09a  movsd   qword ptr [rsp + 0x78], xmm0
1802eb0a0  movss   dword ptr [rsp + 0x68], xmm2
1802eb0a6  movss   xmm11, dword ptr [rcx + 0xce0]
1802eb0af  addss   xmm11, xmm11
1802eb0b4  addss   xmm11, dword ptr [rcx + 0x1200]
1802eb0bd  movss   dword ptr [rsp + 0x6c], xmm11
1802eb0c4  xor     dil, dil
1802eb0c7  lea     rcx, [rip + 0x4751ca] ; rva 0x760298
1802eb0ce  call    0x1803e89e0
1802eb0d3  lea     r9, [rsp + 0x68]
1802eb0d8  lea     r8, [rsp + 0x78]
1802eb0dd  mov     rdx, rbx
1802eb0e0  call    0x1802b8490
1802eb0e5  test    al, al
1802eb0e7  je      0x1802eb0f5
1802eb0e9  lea     rcx, [rip + 0x470fc4] ; rva 0x75c0b4
1802eb0f0  call    0x1802b4d80
1802eb0f5  lea     rdx, [rsp + 0x68]
1802eb0fa  lea     rcx, [rsp + 0x78]
1802eb0ff  call    0x1802b8820
1802eb104  xorps   xmm13, xmm13
1802eb108  test    al, al
1802eb10a  je      0x1802eb490
1802eb110  xorps   xmm0, xmm0
1802eb113  movdqu  xmmword ptr [rbp - 0x80], xmm0
1802eb118  xor     r12d, r12d
1802eb11b  mov     qword ptr [rbp - 0x70], r12
1802eb11f  mov     ebx, r12d
1802eb122  mov     rax, qword ptr [rsi + 8]
1802eb126  sub     rax, qword ptr [rsi]
1802eb129  sar     rax, 5
1802eb12d  test    rax, rax
1802eb130  je      0x1802eb1a4
1802eb132  mov     rax, qword ptr [rip + 0xe1c5c7] ; rva 0x1107700
1802eb139  mov     r14, qword ptr [rip + 0xe1c5b8] ; rva 0x11076f8
1802eb140  sub     rax, r14
1802eb143  sar     rax, 2
1802eb147  cmp     rbx, rax
1802eb14a  jae     0x1802eb152
1802eb14c  mov     r14d, dword ptr [r14 + rbx*4]
1802eb150  jmp     0x1802eb155
1802eb152  mov     r14d, r12d
1802eb155  mov     dword ptr [rsp + 0x68], r14d
1802eb15a  mov     r8d, r14d
1802eb15d  mov     rdx, qword ptr [rbp - 0x78]
1802eb161  mov     rcx, qword ptr [rbp - 0x80]
1802eb165  call    0x1804e9be0
1802eb16a  mov     rdx, qword ptr [rbp - 0x78]
1802eb16e  cmp     rax, rdx
1802eb171  jne     0x1802eb191
1802eb173  cmp     rdx, qword ptr [rbp - 0x70]
1802eb177  je      0x1802eb183
1802eb179  mov     dword ptr [rdx], r14d
1802eb17c  add     qword ptr [rbp - 0x78], 4
1802eb181  jmp     0x1802eb191
1802eb183  lea     r8, [rsp + 0x68]
1802eb188  lea     rcx, [rbp - 0x80]
1802eb18c  call    0x18006a410
1802eb191  inc     rbx
1802eb194  mov     rax, qword ptr [rsi + 8]
1802eb198  sub     rax, qword ptr [rsi]
1802eb19b  sar     rax, 5
1802eb19f  cmp     rbx, rax
1802eb1a2  jb      0x1802eb132
1802eb1a4  mov     rdx, qword ptr [rbp - 0x78]
1802eb1a8  mov     rcx, qword ptr [rbp - 0x80]
1802eb1ac  mov     r8, rdx
1802eb1af  sub     r8, rcx
1802eb1b2  sar     r8, 2
1802eb1b6  movzx   r9d, byte ptr [rsp + 0x60]
1802eb1bc  call    0x18034a8b0
1802eb1c1  mov     rax, qword ptr [rbp - 0x80]
1802eb1c5  mov     qword ptr [rsp + 0x70], rax
1802eb1ca  mov     rcx, qword ptr [rbp - 0x78]
1802eb1ce  mov     qword ptr [rbp - 0x48], rcx
1802eb1d2  cmp     rax, rcx
1802eb1d5  je      0x1802eb481
1802eb1db  movss   xmm14, dword ptr [rip + 0x5c1168] ; rva 0x8ac34c
1802eb1e4  movss   xmm12, dword ptr [rip + 0x5c1743] ; rva 0x8ac930
1802eb1ed  movss   xmm15, dword ptr [rip + 0x5c0ffe] ; rva 0x8ac1f4
1802eb1f6  nop     word ptr [rax + rax]
1802eb200  mov     edx, dword ptr [rax]
1802eb202  mov     dword ptr [rsp + 0x68], edx
1802eb206  mov     rcx, qword ptr [rip + 0x9b5843] ; rva 0xca0a50
1802eb20d  mov     rax, qword ptr [rcx + 0x14f8]
1802eb214  mov     byte ptr [rax + 0xce], 1
1802eb21b  mov     r14, qword ptr [rcx + 0x14f8]
1802eb222  lea     rcx, [rbp - 0x30]
1802eb226  call    0x1802e9e50
1802eb22b  nop     
1802eb22c  movss   xmm10, dword ptr [r14 + 0x58]
1802eb232  addss   xmm10, dword ptr [r14 + 0x28]
1802eb238  movss   xmm0, dword ptr [r14 + 0x250]
1802eb241  subss   xmm0, xmm10
1802eb246  movaps  xmm9, xmm14
1802eb24a  maxss   xmm9, xmm0
1802eb24f  mov     rax, qword ptr [rip + 0x9b57fa] ; rva 0xca0a50
1802eb256  movss   xmm8, dword ptr [rax + 0xce0]
1802eb25f  addss   xmm8, xmm8
1802eb264  addss   xmm8, dword ptr [rax + 0x1200]
1802eb26d  mov     rbx, qword ptr [rip + 0xe1c7a4] ; rva 0x1107a18
1802eb274  test    rbx, rbx
1802eb277  jne     0x1802eb28c
1802eb279  mov     rbx, qword ptr [rip + 0xe1c788] ; rva 0x1107a08
1802eb280  test    rbx, rbx
1802eb283  jne     0x1802eb28c
1802eb285  mov     rbx, qword ptr [rax + 0x11f0]
1802eb28c  lea     rax, [rbp - 0x30]
1802eb290  cmp     qword ptr [rbp - 0x18], 0xf
1802eb295  cmova   rax, qword ptr [rbp - 0x30]
1802eb29a  mov     dword ptr [rsp + 0x50], r12d
1802eb29f  mov     qword ptr [rsp + 0x40], r12
1802eb2a4  mov     qword ptr [rsp + 0x38], r12
1802eb2a9  mov     qword ptr [rsp + 0x30], r12
1802eb2ae  mov     qword ptr [rsp + 0x28], rax
1802eb2b3  movss   dword ptr [rsp + 0x20], xmm13
1802eb2ba  movss   xmm3, dword ptr [rip + 0x5c1a46] ; rva 0x8acd08
1802eb2c2  movaps  xmm2, xmm12
1802eb2c6  mov     rdx, rbx
1802eb2c9  lea     rcx, [rbp - 0x58]
1802eb2cd  call    0x18040a2f0
1802eb2d2  mov     rax, qword ptr [rip + 0x9b5777] ; rva 0xca0a50
1802eb2d9  mov     rcx, qword ptr [rax + 0x14f8]
1802eb2e0  movss   xmm7, dword ptr [rcx + 0x11c]
1802eb2e8  movss   xmm6, dword ptr [rbp - 0x58]
1802eb2ed  movaps  xmm0, xmm6
1802eb2f0  addss   xmm0, dword ptr [rip + 0x5c1688] ; rva 0x8ac980
1802eb2f8  movss   dword ptr [rbp - 0x64], xmm0
1802eb2fd  movss   dword ptr [rbp - 0x60], xmm8
1802eb303  movss   xmm1, dword ptr [rip + 0x5c1a95] ; rva 0x8acda0
1802eb30b  lea     rcx, [rbp - 0x64]
1802eb30f  call    0x1803ec550
1802eb314  lea     r12, [rbp - 0x30]
1802eb318  cmp     qword ptr [rbp - 0x18], 0xf
1802eb31d  cmova   r12, qword ptr [rbp - 0x30]
1802eb322  mov     r13d, dword ptr [rip + 0x675b9f] ; rva 0x960ec8
1802eb329  subss   xmm9, xmm6
1802eb32e  mulss   xmm9, xmm15
1802eb333  addss   xmm9, xmm10
1802eb338  movaps  xmm0, xmm9
1802eb33c  call    0x18053f0d0
1802eb341  movss   dword ptr [rbp - 0x50], xmm0
1802eb346  subss   xmm8, dword ptr [rbp - 0x54]
1802eb34c  mulss   xmm8, xmm15
1802eb351  addss   xmm8, xmm7
1802eb356  movaps  xmm0, xmm8
1802eb35a  call    0x18053f0d0
1802eb35f  movss   dword ptr [rbp - 0x4c], xmm0
1802eb364  test    r13d, 0xff000000
1802eb36b  je      0x1802eb3ca
1802eb36d  test    r12, r12
1802eb370  je      0x1802eb3ca
1802eb372  cmp     byte ptr [r12], 0
1802eb377  je      0x1802eb3ca
1802eb379  mov     rdx, qword ptr [r14 + 0x2c8]
1802eb380  test    rbx, rbx
1802eb383  jne     0x1802eb38d
1802eb385  mov     rax, qword ptr [rdx + 0x38]
1802eb389  mov     rbx, qword ptr [rax + 0x18]
1802eb38d  movups  xmm0, xmmword ptr [rdx + 0x60]
1802eb391  movups  xmmword ptr [rbp - 0x40], xmm0
1802eb395  xor     eax, eax
1802eb397  mov     dword ptr [rsp + 0x48], eax
1802eb39b  movss   dword ptr [rsp + 0x40], xmm13
1802eb3a2  mov     qword ptr [rsp + 0x38], rax
1802eb3a7  mov     qword ptr [rsp + 0x30], r12
1802eb3ac  lea     rax, [rbp - 0x40]
1802eb3b0  mov     qword ptr [rsp + 0x28], rax
1802eb3b5  mov     dword ptr [rsp + 0x20], r13d
1802eb3ba  lea     r9, [rbp - 0x50]
1802eb3be  movaps  xmm2, xmm12
1802eb3c2  mov     rcx, rbx
1802eb3c5  call    0x18040a900
1802eb3ca  mov     rdx, qword ptr [rsi]
1802eb3cd  mov     rax, qword ptr [rsi + 8]
1802eb3d1  sub     rax, rdx
1802eb3d4  sar     rax, 5
1802eb3d8  xor     r12d, r12d
1802eb3db  test    eax, eax
1802eb3dd  jle     0x1802eb45b
1802eb3df  mov     ebx, r12d
1802eb3e2  mov     r8, qword ptr [rip + 0xe1c30f] ; rva 0x11076f8
1802eb3e9  mov     r14d, dword ptr [rsp + 0x68]
1802eb3ee  nop     
1802eb3f0  movsxd  rcx, ebx
1802eb3f3  mov     rax, qword ptr [rip + 0xe1c306] ; rva 0x1107700
1802eb3fa  sub     rax, r8
1802eb3fd  sar     rax, 2
1802eb401  cmp     rcx, rax
1802eb404  jae     0x1802eb40c
1802eb406  mov     eax, dword ptr [r8 + rcx*4]
1802eb40a  jmp     0x1802eb40f
1802eb40c  mov     eax, r12d
1802eb40f  cmp     eax, r14d
1802eb412  jne     0x1802eb447
1802eb414  shl     rcx, 5
1802eb418  add     rcx, rdx
1802eb41b  cmp     ebx, dword ptr [r15]
1802eb41e  sete    dl
1802eb421  cmp     qword ptr [rcx + 0x18], 0xf
1802eb426  jbe     0x1802eb42b
1802eb428  mov     rcx, qword ptr [rcx]
1802eb42b  xor     r9d, r9d
1802eb42e  xor     r8d, r8d
1802eb431  call    0x1802b74f0
1802eb436  test    al, al
1802eb438  je      0x1802eb440
1802eb43a  mov     dword ptr [r15], ebx
1802eb43d  mov     dil, 1
1802eb440  mov     r8, qword ptr [rip + 0xe1c2b1] ; rva 0x11076f8
1802eb447  inc     ebx
1802eb449  mov     rdx, qword ptr [rsi]
1802eb44c  mov     rax, qword ptr [rsi + 8]
1802eb450  sub     rax, rdx
1802eb453  sar     rax, 5
1802eb457  cmp     ebx, eax
1802eb459  jl      0x1802eb3f0
1802eb45b  lea     rcx, [rbp - 0x30]
1802eb45f  call    0x18000f890
1802eb464  mov     rax, qword ptr [rsp + 0x70]
1802eb469  add     rax, 4
1802eb46d  mov     qword ptr [rsp + 0x70], rax
1802eb472  cmp     rax, qword ptr [rbp - 0x48]
1802eb476  jne     0x1802eb200
1802eb47c  movss   xmm6, dword ptr [rbp - 0x68]
1802eb481  call    0x1802b5590
1802eb486  nop     
1802eb487  lea     rcx, [rbp - 0x80]
1802eb48b  call    0x180068f30
1802eb490  mov     rdx, qword ptr [rip + 0x9b55b9] ; rva 0xca0a50
1802eb497  mov     rcx, qword ptr [rdx + 0x14f8]
1802eb49e  mov     eax, dword ptr [rcx + 0x108]
1802eb4a4  cmp     eax, 1
1802eb4a7  jg      0x1802eb4be
1802eb4a9  lea     rcx, [rip + 0x5bc660] ; rva 0x8a7b10
1802eb4b0  call    0x1803ebc00
1802eb4b5  mov     rdx, qword ptr [rip + 0x9b5594] ; rva 0xca0a50
1802eb4bc  jmp     0x1802eb4c6
1802eb4be  dec     eax
1802eb4c0  mov     dword ptr [rcx + 0x108], eax
1802eb4c6  mov     rcx, qword ptr [rdx + 0x14f8]
1802eb4cd  mov     byte ptr [rcx + 0xce], 1
1802eb4d4  mov     rcx, qword ptr [rdx + 0x14f8]
1802eb4db  movss   xmm0, dword ptr [rsp + 0x78]
1802eb4e1  addss   xmm0, xmm6
1802eb4e5  movss   dword ptr [rcx + 0x118], xmm0
1802eb4ed  movss   xmm1, dword ptr [rsp + 0x7c]
1802eb4f3  addss   xmm1, xmm13
1802eb4f8  movss   dword ptr [rcx + 0x11c], xmm1
1802eb500  mov     byte ptr [rcx + 0x159], 1
1802eb507  mov     dword ptr [rsp + 0x70], 0
1802eb50f  movss   dword ptr [rsp + 0x74], xmm11
1802eb516  lea     rcx, [rsp + 0x70]
1802eb51b  call    0x1804174f0
1802eb520  movzx   eax, dil
1802eb524  mov     rcx, qword ptr [rbp - 0x10]
1802eb528  xor     rcx, rsp
1802eb52b  call    0x1804eca80
1802eb530  lea     r11, [rsp + 0x1a0]
1802eb538  mov     rbx, qword ptr [r11 + 0x50]
1802eb53c  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802eb541  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802eb546  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802eb54b  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802eb550  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802eb555  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802eb55a  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802eb55f  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802eb564  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802eb56c  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802eb574  mov     rsp, r11
1802eb577  pop     r15
1802eb579  pop     r14
1802eb57b  pop     r13
1802eb57d  pop     r12
1802eb57f  pop     rdi
1802eb580  pop     rsi
1802eb581  pop     rbp
1802eb582  ret     
