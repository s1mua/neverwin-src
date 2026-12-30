; rva start 0x2e9350 end 0x2e95f8 size 680 fragments 1
1802e9350  mov     rax, rsp
1802e9353  push    rbx
1802e9354  push    rbp
1802e9355  push    rsi
1802e9356  push    rdi
1802e9357  sub     rsp, 0xb8
1802e935e  movaps  xmmword ptr [rax - 0x38], xmm6
1802e9362  mov     rdi, rcx
1802e9365  mov     rcx, qword ptr [rip + 0x9b76e4] ; rva 0xca0a50
1802e936c  movaps  xmmword ptr [rax - 0x48], xmm7
1802e9370  movaps  xmmword ptr [rax - 0x58], xmm8
1802e9375  movaps  xmmword ptr [rax - 0x68], xmm9
1802e937a  mov     rax, qword ptr [rcx + 0x14f8]
1802e9381  cmp     qword ptr [rax + 0x1c8], 0
1802e9389  movss   xmm9, dword ptr [rax + 0x118]
1802e9392  movss   xmm8, dword ptr [rax + 0x11c]
1802e939b  jne     0x1802e93ac
1802e939d  cmp     qword ptr [rcx + 0x2360], 0
1802e93a5  mov     edx, 0x280
1802e93aa  je      0x1802e93b1
1802e93ac  mov     edx, 0x250
1802e93b1  mov     rbx, qword ptr [rip + 0xe1e660] ; rva 0x1107a18
1802e93b8  movss   xmm6, dword ptr [rdx + rax]
1802e93bd  subss   xmm6, xmm9
1802e93c2  test    rbx, rbx
1802e93c5  jne     0x1802e93df
1802e93c7  mov     rbx, qword ptr [rip + 0xe1e63a] ; rva 0x1107a08
1802e93ce  test    rbx, rbx
1802e93d1  jne     0x1802e93df
1802e93d3  mov     rbx, qword ptr [rcx + 0x11f0]
1802e93da  mov     rax, rbx
1802e93dd  jmp     0x1802e93e6
1802e93df  mov     rax, qword ptr [rcx + 0x11f0]
1802e93e6  movss   xmm0, dword ptr [rcx + 0x1204]
1802e93ee  lea     rdx, [rsp + 0x60]
1802e93f3  movss   xmm1, dword ptr [rcx + 0x1200]
1802e93fb  add     rcx, 0x1fe0
1802e9402  movss   dword ptr [rsp + 0x68], xmm0
1802e9408  movss   dword ptr [rsp + 0x6c], xmm1
1802e940e  mov     qword ptr [rsp + 0x60], rax
1802e9413  call    0x1803f6200
1802e9418  movss   xmm1, dword ptr [rip + 0x5c3510] ; rva 0x8ac930
1802e9420  xorps   xmm2, xmm2
1802e9423  mov     rcx, rbx
1802e9426  xorps   xmm7, xmm7
1802e9429  call    0x1803e8680
1802e942e  xor     ebp, ebp
1802e9430  test    rdi, rdi
1802e9433  jne     0x1802e943a
1802e9435  xorps   xmm1, xmm1
1802e9438  jmp     0x1802e94b0
1802e943a  mov     rdx, qword ptr [rip + 0x9b760f] ; rva 0xca0a50
1802e9441  lea     rcx, [rsp + 0xe0]
1802e9449  movss   xmm0, dword ptr [rip + 0x5c394f] ; rva 0x8acda0
1802e9451  movss   xmm3, dword ptr [rip + 0x5c38af] ; rva 0x8acd08
1802e9459  mov     dword ptr [rsp + 0x50], ebp
1802e945d  movss   xmm2, dword ptr [rdx + 0x1200]
1802e9465  mov     rdx, qword ptr [rdx + 0x11f0]
1802e946c  mov     qword ptr [rsp + 0x40], rbp
1802e9471  mov     qword ptr [rsp + 0x38], rbp
1802e9476  mov     qword ptr [rsp + 0x30], rbp
1802e947b  mov     qword ptr [rsp + 0x28], rdi
1802e9480  movss   dword ptr [rsp + 0x20], xmm0
1802e9486  call    0x18040a2f0
1802e948b  movss   xmm1, dword ptr [rsp + 0xe0]
1802e9494  mov     eax, ebp
1802e9496  cvttss2si ecx, xmm1
1802e949a  movd    xmm0, ecx
1802e949e  cvtdq2ps xmm0, xmm0
1802e94a1  comiss  xmm1, xmm0
1802e94a4  seta    al
1802e94a7  add     eax, ecx
1802e94a9  movd    xmm1, eax
1802e94ad  cvtdq2ps xmm1, xmm1
1802e94b0  mov     rbx, qword ptr [rip + 0x9b7599] ; rva 0xca0a50
1802e94b7  movaps  xmm0, xmm6
1802e94ba  subss   xmm0, xmm1
1802e94be  mov     rax, qword ptr [rbx + 0x14f8]
1802e94c5  mulss   xmm0, dword ptr [rip + 0x5c2d27] ; rva 0x8ac1f4
1802e94cd  mov     byte ptr [rax + 0xce], 1
1802e94d4  mov     esi, dword ptr [rip + 0x6779ee] ; rva 0x960ec8
1802e94da  addss   xmm0, xmm9
1802e94df  call    0x18053f0d0
1802e94e4  addss   xmm8, dword ptr [rip + 0x5c32ff] ; rva 0x8ac7ec
1802e94ed  movss   dword ptr [rsp + 0xe0], xmm0
1802e94f6  movaps  xmm0, xmm8
1802e94fa  call    0x18053f0d0
1802e94ff  movss   dword ptr [rsp + 0xe4], xmm0
1802e9508  test    esi, 0xff000000
1802e950e  je      0x1802e9574
1802e9510  test    rdi, rdi
1802e9513  je      0x1802e9574
1802e9515  cmp     byte ptr [rdi], bpl
1802e9518  je      0x1802e9574
1802e951a  mov     rax, qword ptr [rbx + 0x14f8]
1802e9521  lea     r9, [rsp + 0xe0]
1802e9529  mov     dword ptr [rsp + 0x48], ebp
1802e952d  movss   dword ptr [rsp + 0x40], xmm7
1802e9533  mov     qword ptr [rsp + 0x38], rbp
1802e9538  mov     rdx, qword ptr [rax + 0x2c8]
1802e953f  lea     rax, [rsp + 0x60]
1802e9544  mov     qword ptr [rsp + 0x30], rdi
1802e9549  mov     qword ptr [rsp + 0x28], rax
1802e954e  mov     dword ptr [rsp + 0x20], esi
1802e9552  mov     rcx, qword ptr [rdx + 0x38]
1802e9556  movups  xmm0, xmmword ptr [rdx + 0x60]
1802e955a  movss   xmm2, dword ptr [rcx + 0x20]
1802e955f  mov     rcx, qword ptr [rcx + 0x18]
1802e9563  movups  xmmword ptr [rsp + 0x60], xmm0
1802e9568  call    0x18040a900
1802e956d  mov     rbx, qword ptr [rip + 0x9b74dc] ; rva 0xca0a50
1802e9574  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802e957b  test    eax, eax
1802e957d  jg      0x1802e958d
1802e957f  lea     rcx, [rip + 0x5be5aa] ; rva 0x8a7b30
1802e9586  call    0x1803ebc00
1802e958b  jmp     0x1802e95b3
1802e958d  mov     rcx, qword ptr [rbx + 0x1fe8]
1802e9594  add     rax, rax
1802e9597  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1802e959d  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1802e95a3  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1802e95a8  call    0x1803e8680
1802e95ad  dec     dword ptr [rbx + 0x1fe0]
1802e95b3  lea     rcx, [rsp + 0xe0]
1802e95bb  movss   dword ptr [rsp + 0xe0], xmm6
1802e95c4  mov     dword ptr [rsp + 0xe4], 0x41fda5e3
1802e95cf  call    0x1804174f0
1802e95d4  lea     r11, [rsp + 0xb8]
1802e95dc  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802e95e1  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802e95e6  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802e95eb  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802e95f0  mov     rsp, r11
1802e95f3  pop     rdi
1802e95f4  pop     rsi
1802e95f5  pop     rbp
1802e95f6  pop     rbx
1802e95f7  ret     
