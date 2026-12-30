; rva start 0x2f92a0 end 0x2f96f1 size 1105 fragments 1
1802f92a0  mov     qword ptr [rsp + 0x20], rbx
1802f92a5  push    rbp
1802f92a6  push    rsi
1802f92a7  push    rdi
1802f92a8  push    r12
1802f92aa  push    r13
1802f92ac  push    r14
1802f92ae  push    r15
1802f92b0  lea     rbp, [rsp - 0x27]
1802f92b5  sub     rsp, 0xc0
1802f92bc  movsxd  rbx, r8d
1802f92bf  lea     r13, [rip + 0x620eca] ; rva 0x91a190
1802f92c6  xor     eax, eax
1802f92c8  movaps  xmmword ptr [rsp + 0xb0], xmm6
1802f92d0  mov     rdi, rcx
1802f92d3  lea     r15, [r13 + 0x50]
1802f92d7  cmp     ebx, 4
1802f92da  mov     ecx, ebx
1802f92dc  movaps  xmm6, xmm3
1802f92df  mov     r14, rdx
1802f92e2  cmovb   rax, rbx
1802f92e6  imul    rsi, rax, 0x192c
1802f92ed  add     r15, rsi
1802f92f0  call    0x1803e8a70
1802f92f5  mov     rax, qword ptr [rdi]
1802f92f8  mov     rdx, qword ptr [rdi + 8]
1802f92fc  mov     rcx, qword ptr [rax]
1802f92ff  mov     r12d, dword ptr [rcx + 0x20]
1802f9303  mov     rcx, qword ptr [rip + 0x9a7746] ; rva 0xca0a50
1802f930a  mov     rax, qword ptr [rcx + 0x14f8]
1802f9311  mov     byte ptr [rax + 0xce], 1
1802f9318  mov     rax, qword ptr [rcx + 0x14f8]
1802f931f  movsd   xmm0, qword ptr [rdx]
1802f9323  movsd   qword ptr [rax + 0x118], xmm0
1802f932b  mov     byte ptr [rax + 0x159], 1
1802f9332  mov     rax, qword ptr [rdi + 0x10]
1802f9336  movss   xmm0, dword ptr [rax]
1802f933a  call    0x1802b8a20
1802f933f  lea     rax, [rip + 0x3eb932] ; rva 0x6e4c78
1802f9346  test    ebx, ebx
1802f9348  lea     rcx, [rip + 0x462e11] ; rva 0x75c160
1802f934f  cmove   rcx, rax
1802f9353  call    0x1802b9110
1802f9358  lea     rcx, [rip + 0x467ba9] ; rva 0x760f08
1802f935f  call    0x1803e89e0
1802f9364  lea     rcx, [rip + 0x467be5] ; rva 0x760f50
1802f936b  test    ebx, ebx
1802f936d  lea     rax, [rip + 0x467bbc] ; rva 0x760f30
1802f9374  mov     rdx, r15
1802f9377  cmove   rax, rcx
1802f937b  lea     rcx, [rip + 0x3eb936] ; rva 0x6e4cb8
1802f9382  mov     qword ptr [rip + 0xe0db97], rax
1802f9389  call    0x1802c0a60
1802f938e  test    ebx, ebx
1802f9390  jne     0x1802f949e
1802f9396  lea     rax, [rip + 0x467afb] ; rva 0x760e98
1802f939d  lea     rdx, [r13 + 0x11f8]
1802f93a4  mov     qword ptr [rip + 0xe0db75], rax
1802f93ab  add     rdx, rsi
1802f93ae  lea     rcx, [rip + 0x467ad3] ; rva 0x760e88
1802f93b5  call    0x1802c0a60
1802f93ba  movss   xmm1, dword ptr [rip + 0x5b39de] ; rva 0x8acda0
1802f93c2  xorps   xmm0, xmm0
1802f93c5  call    0x1803ec6c0
1802f93ca  lea     rcx, [rbp - 0x61]
1802f93ce  mov     qword ptr [rbp - 0x69], r15
1802f93d2  lea     rdx, [rip + 0x467b1f] ; rva 0x760ef8
1802f93d9  call    0x1802ceb60
1802f93de  xor     ecx, ecx
1802f93e0  mov     byte ptr [rbp - 0x31], 1
1802f93e4  mov     qword ptr [rbp - 0x39], rcx
1802f93e8  lea     rax, [r13 + 0x11fc]
1802f93ef  add     rax, rsi
1802f93f2  mov     qword ptr [rbp - 0x29], rcx
1802f93f6  mov     qword ptr [rbp - 0x41], rax
1802f93fa  lea     r8, [rbp - 0x61]
1802f93fe  lea     rax, [rbp - 0x41]
1802f9402  mov     qword ptr [rbp - 0x59], rcx
1802f9406  mov     qword ptr [rbp - 0x51], rax
1802f940a  lea     rdx, [rbp - 0x21]
1802f940e  lea     rax, [rbp - 0x59]
1802f9412  mov     dword ptr [rbp + 0x77], ecx
1802f9415  mov     qword ptr [rbp - 0x21], rax
1802f9419  lea     rax, [rbp + 0x77]
1802f941d  mov     qword ptr [rbp - 0x11], rax
1802f9421  lea     rax, [rip + 0x526f8] ; rva 0x34bb20
1802f9428  mov     qword ptr [rbp - 9], rax
1802f942c  lea     rax, [rbp - 0x69]
1802f9430  mov     byte ptr [rbp + 7], cl
1802f9433  lea     rcx, [rip + 0x467abe] ; rva 0x760ef8
1802f943a  mov     qword ptr [rbp - 1], rax
1802f943e  mov     dword ptr [rbp - 0x49], 1
1802f9445  mov     dword ptr [rbp - 0x19], 1
1802f944c  call    0x1802ce6f0
1802f9451  lea     rax, [rip + 0x467a78] ; rva 0x760ed0
1802f9458  lea     rdx, [r13 + 0x1214]
1802f945f  mov     qword ptr [rip + 0xe0daba], rax
1802f9466  add     rdx, rsi
1802f9469  lea     rcx, [rip + 0x413468] ; rva 0x70c8d8
1802f9470  call    0x1802c0a60
1802f9475  movss   xmm1, dword ptr [rip + 0x5b3923] ; rva 0x8acda0
1802f947d  xorps   xmm0, xmm0
1802f9480  call    0x1803ec6c0
1802f9485  lea     rdx, [r13 + 0x1218]
1802f948c  mov     r8b, 1
1802f948f  add     rdx, rsi
1802f9492  lea     rcx, [rip + 0x467b27] ; rva 0x760fc0
1802f9499  call    0x1802cedb0
1802f949e  mov     rax, qword ptr [rip + 0x9a75ab] ; rva 0xca0a50
1802f94a5  mov     rcx, qword ptr [rax + 0x14f8]
1802f94ac  mov     eax, dword ptr [rcx + 0x108]
1802f94b2  cmp     eax, 1
1802f94b5  jg      0x1802f94c5
1802f94b7  lea     rcx, [rip + 0x5ae652] ; rva 0x8a7b10
1802f94be  call    0x1803ebc00
1802f94c3  jmp     0x1802f94cd
1802f94c5  dec     eax
1802f94c7  mov     dword ptr [rcx + 0x108], eax
1802f94cd  test    ebx, ebx
1802f94cf  jne     0x1802f94de
1802f94d1  mov     rcx, r15
1802f94d4  call    0x1802d05e0
1802f94d9  jmp     0x1802f95ea
1802f94de  cmp     ebx, 1
1802f94e1  jne     0x1802f95ea
1802f94e7  lea     rcx, [rip + 0x462c62] ; rva 0x75c150
1802f94ee  call    0x1802b9110
1802f94f3  lea     rcx, [rip + 0x463556] ; rva 0x75ca50
1802f94fa  call    0x1803e89e0
1802f94ff  lea     rax, [rip + 0x4634ba] ; rva 0x75c9c0
1802f9506  lea     rdx, [rip + 0x62737f] ; rva 0x92088c
1802f950d  mov     qword ptr [rip + 0xe0da0c], rax
1802f9514  lea     rcx, [rip + 0x3ee095] ; rva 0x6e75b0
1802f951b  call    0x1802d0470
1802f9520  lea     rax, [rip + 0x463479] ; rva 0x75c9a0
1802f9527  lea     rdx, [rip + 0x6273b6] ; rva 0x9208e4
1802f952e  mov     qword ptr [rip + 0xe0d9eb], rax
1802f9535  lea     rcx, [rip + 0x463354] ; rva 0x75c890
1802f953c  call    0x1802d0470
1802f9541  lea     rax, [rip + 0x4634c0] ; rva 0x75ca08
1802f9548  lea     rdx, [rip + 0x6273ed] ; rva 0x92093c
1802f954f  mov     qword ptr [rip + 0xe0d9ca], rax
1802f9556  lea     rcx, [rip + 0x463493] ; rva 0x75c9f0
1802f955d  call    0x1802c0a60
1802f9562  lea     rax, [rip + 0x46355f] ; rva 0x75cac8
1802f9569  lea     rdx, [r13 + 0x1968]
1802f9570  mov     qword ptr [rip + 0xe0d9a9], rax
1802f9577  add     rdx, rsi
1802f957a  lea     rcx, [rip + 0x3fee57] ; rva 0x6f83d8
1802f9581  call    0x1802c0a60
1802f9586  movss   xmm1, dword ptr [rip + 0x5b3812] ; rva 0x8acda0
1802f958e  xorps   xmm0, xmm0
1802f9591  call    0x1803ec6c0
1802f9596  lea     rdx, [r13 + 0x196c]
1802f959d  movzx   r8d, bl
1802f95a1  add     rdx, rsi
1802f95a4  lea     rcx, [rip + 0x463295] ; rva 0x75c840
1802f95ab  call    0x1802cedb0
1802f95b0  mov     rax, qword ptr [rip + 0x9a7499] ; rva 0xca0a50
1802f95b7  mov     rcx, qword ptr [rax + 0x14f8]
1802f95be  mov     eax, dword ptr [rcx + 0x108]
1802f95c4  cmp     eax, ebx
1802f95c6  jg      0x1802f95d6
1802f95c8  lea     rcx, [rip + 0x5ae541] ; rva 0x8a7b10
1802f95cf  call    0x1803ebc00
1802f95d4  jmp     0x1802f95de
1802f95d6  dec     eax
1802f95d8  mov     dword ptr [rcx + 0x108], eax
1802f95de  lea     rcx, [rip + 0x623e53] ; rva 0x91d438
1802f95e5  call    0x1802d1ac0
1802f95ea  call    0x1802b9760
1802f95ef  movss   xmm1, dword ptr [rip + 0x5b31f5] ; rva 0x8ac7ec
1802f95f7  mov     rcx, qword ptr [rdi + 0x20]
1802f95fb  mov     rsi, qword ptr [rip + 0x9a744e] ; rva 0xca0a50
1802f9602  mov     rax, qword ptr [rsi + 0x14f8]
1802f9609  movsd   xmm0, qword ptr [rax + 0x118]
1802f9611  mov     rax, qword ptr [rdi + 0x18]
1802f9615  movsd   qword ptr [r14], xmm0
1802f961a  movss   xmm0, dword ptr [rcx]
1802f961e  mov     rdx, qword ptr [rax]
1802f9621  mov     rax, qword ptr [rdi + 0x28]
1802f9625  movss   xmm3, dword ptr [rdx + 0x23c]
1802f962d  addss   xmm3, xmm1
1802f9631  maxss   xmm3, dword ptr [rax]
1802f9635  mov     rax, qword ptr [rdi + 0x10]
1802f9639  movss   dword ptr [rbp + 0x6f], xmm0
1802f963e  movss   dword ptr [rbp + 0x73], xmm3
1802f9643  movss   xmm2, dword ptr [rdx + 0x244]
1802f964b  movss   xmm0, dword ptr [rax]
1802f964f  subss   xmm2, xmm1
1802f9653  addss   xmm0, dword ptr [rcx]
1802f9657  movss   dword ptr [rbp + 0x6b], xmm2
1802f965c  subss   xmm2, xmm3
1802f9660  movss   dword ptr [rbp + 0x67], xmm0
1802f9665  comiss  xmm2, dword ptr [rip + 0x5b34ac] ; rva 0x8acb18
1802f966c  jbe     0x1802f968e
1802f966e  mov     r9d, ebx
1802f9671  movss   dword ptr [rsp + 0x20], xmm6
1802f9677  mov     r8, r15
1802f967a  lea     rdx, [rbp + 0x67]
1802f967e  lea     rcx, [rbp + 0x6f]
1802f9682  call    0x1802f6830
1802f9687  mov     rsi, qword ptr [rip + 0x9a73c2] ; rva 0xca0a50
1802f968e  mov     rax, qword ptr [rdi]
1802f9691  movaps  xmm3, xmm6
1802f9694  mov     edx, r12d
1802f9697  mov     rcx, qword ptr [rax]
1802f969a  mov     r8d, dword ptr [rcx + 0x20]
1802f969e  call    0x1802b3c30
1802f96a3  mov     rdx, qword ptr [rsi + 0x14f8]
1802f96aa  mov     eax, dword ptr [rdx + 0x108]
1802f96b0  cmp     eax, 1
1802f96b3  jg      0x1802f96c3
1802f96b5  lea     rcx, [rip + 0x5ae454] ; rva 0x8a7b10
1802f96bc  call    0x1803ebc00
1802f96c1  jmp     0x1802f96cb
1802f96c3  dec     eax
1802f96c5  mov     dword ptr [rdx + 0x108], eax
1802f96cb  mov     rbx, qword ptr [rsp + 0x118]
1802f96d3  mov     rax, r14
1802f96d6  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1802f96de  add     rsp, 0xc0
1802f96e5  pop     r15
1802f96e7  pop     r14
1802f96e9  pop     r13
1802f96eb  pop     r12
1802f96ed  pop     rdi
1802f96ee  pop     rsi
1802f96ef  pop     rbp
1802f96f0  ret     
