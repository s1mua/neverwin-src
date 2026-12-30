; rva start 0x301ff0 end 0x30264b size 1627 fragments 1
180301ff0  mov     rax, rsp
180301ff3  mov     qword ptr [rax + 0x18], rbx
180301ff7  push    rbp
180301ff8  push    rsi
180301ff9  push    rdi
180301ffa  push    r12
180301ffc  push    r13
180301ffe  push    r14
180302000  push    r15
180302002  lea     rbp, [rax - 0x58]
180302006  sub     rsp, 0x120
18030200d  movaps  xmmword ptr [rax - 0x48], xmm6
180302011  movaps  xmmword ptr [rax - 0x58], xmm7
180302015  movaps  xmmword ptr [rax - 0x68], xmm8
18030201a  movaps  xmmword ptr [rax - 0x78], xmm9
18030201f  movaps  xmmword ptr [rax - 0x88], xmm10
180302027  movaps  xmmword ptr [rax - 0x98], xmm11
18030202f  mov     rax, qword ptr [rip + 0x6174ca] ; rva 0x919500
180302036  xor     rax, rsp
180302039  mov     qword ptr [rbp - 0x50], rax
18030203d  mov     r12, r9
180302040  mov     r13, r8
180302043  mov     rdi, rcx
180302046  xor     r15d, r15d
180302049  mov     ebx, r15d
18030204c  mov     dword ptr [rsp + 0x40], ebx
180302050  cmp     qword ptr [rdx + 0x10], rbx
180302054  jne     0x180302061
180302056  mov     esi, r15d
180302059  mov     r14d, r15d
18030205c  jmp     0x1803020e4
180302061  mov     r8, rdx
180302064  lea     rdx, [rip + 0x46111d] ; rva 0x763188
18030206b  lea     rcx, [rbp - 0x70]
18030206f  call    0x180066a20
180302074  nop     
180302075  mov     dword ptr [rsp + 0x40], 1
18030207d  mov     r8d, 0xb
180302083  lea     rdx, [rip + 0x43c9a6] ; rva 0x73ea30
18030208a  mov     rcx, rax
18030208d  call    0x1800134a0
180302092  xorps   xmm0, xmm0
180302095  movups  xmmword ptr [rsp + 0x70], xmm0
18030209a  mov     qword ptr [rbp - 0x80], r15
18030209e  mov     qword ptr [rbp - 0x78], r15
1803020a2  movups  xmm0, xmmword ptr [rax]
1803020a5  movups  xmmword ptr [rsp + 0x70], xmm0
1803020aa  movups  xmm1, xmmword ptr [rax + 0x10]
1803020ae  movups  xmmword ptr [rbp - 0x80], xmm1
1803020b2  mov     qword ptr [rax + 0x10], r15
1803020b6  mov     qword ptr [rax + 0x18], 0xf
1803020be  mov     byte ptr [rax], 0
1803020c1  mov     ebx, 7
1803020c6  mov     dword ptr [rsp + 0x40], ebx
1803020ca  lea     rdx, [rsp + 0x70]
1803020cf  lea     rcx, [rsp + 0x60]
1803020d4  call    0x1800e77d0
1803020d9  mov     rsi, qword ptr [rax]
1803020dc  mov     r14d, dword ptr [rax + 8]
1803020e0  mov     r15d, dword ptr [rax + 0xc]
1803020e4  test    bl, 2
1803020e7  je      0x18030213d
1803020e9  and     ebx, 0xfffffffd
1803020ec  mov     rdx, qword ptr [rbp - 0x78]
1803020f0  cmp     rdx, 0xf
1803020f4  jbe     0x180302128
1803020f6  inc     rdx
1803020f9  mov     rcx, qword ptr [rsp + 0x70]
1803020fe  cmp     rdx, 0x1000
180302105  jb      0x180302123
180302107  mov     rax, qword ptr [rcx - 8]
18030210b  sub     rcx, rax
18030210e  sub     rcx, 8
180302112  cmp     rcx, 0x1f
180302116  ja      0x1803023b7
18030211c  add     rdx, 0x27
180302120  mov     rcx, rax
180302123  call    0x1804ece80
180302128  mov     qword ptr [rbp - 0x80], 0
180302130  mov     qword ptr [rbp - 0x78], 0xf
180302138  mov     byte ptr [rsp + 0x70], 0
18030213d  test    bl, 1
180302140  je      0x18030214b
180302142  lea     rcx, [rbp - 0x70]
180302146  call    0x18000f890
18030214b  test    rsi, rsi
18030214e  je      0x18030215e
180302150  test    r14d, r14d
180302153  jle     0x18030215e
180302155  test    r15d, r15d
180302158  jg      0x18030223b
18030215e  xorps   xmm0, xmm0
180302161  movups  xmmword ptr [rsp + 0x70], xmm0
180302166  xor     eax, eax
180302168  mov     qword ptr [rbp - 0x80], rax
18030216c  mov     qword ptr [rbp - 0x78], rax
180302170  mov     ecx, 0x50
180302175  call    0x18000fb70
18030217a  mov     rcx, rax
18030217d  mov     qword ptr [rsp + 0x70], rax
180302182  mov     qword ptr [rbp - 0x80], 0x43
18030218a  mov     qword ptr [rbp - 0x78], 0x4f
180302192  movaps  xmm0, xmmword ptr [rip + 0x460fa7] ; rva 0x763140
180302199  movups  xmmword ptr [rax], xmm0
18030219c  movaps  xmm1, xmmword ptr [rip + 0x460fad] ; rva 0x763150
1803021a3  movups  xmmword ptr [rax + 0x10], xmm1
1803021a7  movaps  xmm0, xmmword ptr [rip + 0x460fb2] ; rva 0x763160
1803021ae  movups  xmmword ptr [rax + 0x20], xmm0
1803021b2  movaps  xmm1, xmmword ptr [rip + 0x460fb7] ; rva 0x763170
1803021b9  movups  xmmword ptr [rax + 0x30], xmm1
1803021bd  mov     eax, dword ptr [rip + 0x460fbc] ; rva 0x76317f
1803021c3  mov     dword ptr [rcx + 0x3f], eax
1803021c6  mov     byte ptr [rcx + 0x43], 0
1803021ca  lea     rdx, [rsp + 0x70]
1803021cf  lea     rcx, [rsp + 0x60]
1803021d4  call    0x1800e77d0
1803021d9  mov     rsi, qword ptr [rax]
1803021dc  mov     r14d, dword ptr [rax + 8]
1803021e0  mov     r15d, dword ptr [rax + 0xc]
1803021e4  mov     rdx, qword ptr [rbp - 0x78]
1803021e8  cmp     rdx, 0xf
1803021ec  jbe     0x180302220
1803021ee  inc     rdx
1803021f1  mov     rcx, qword ptr [rsp + 0x70]
1803021f6  cmp     rdx, 0x1000
1803021fd  jb      0x18030221b
1803021ff  mov     rax, qword ptr [rcx - 8]
180302203  sub     rcx, rax
180302206  sub     rcx, 8
18030220a  cmp     rcx, 0x1f
18030220e  ja      0x1803023be
180302214  add     rdx, 0x27
180302218  mov     rcx, rax
18030221b  call    0x1804ece80
180302220  test    rsi, rsi
180302223  je      0x180302606
180302229  test    r14d, r14d
18030222c  jle     0x180302606
180302232  test    r15d, r15d
180302235  jle     0x180302606
18030223b  movss   xmm7, dword ptr [r12]
180302241  movss   xmm0, dword ptr [r13]
180302247  movaps  xmm6, xmm7
18030224a  subss   xmm6, xmm0
18030224e  divss   xmm6, dword ptr [rip + 0x5aa402] ; rva 0x8ac658
180302256  addss   xmm6, xmm0
18030225a  movss   xmm8, dword ptr [rip + 0x5aa0e9] ; rva 0x8ac34c
180302263  addss   xmm6, xmm8
180302268  movss   dword ptr [rsp + 0x48], xmm6
18030226e  movss   xmm0, dword ptr [r13 + 4]
180302274  addss   xmm0, xmm8
180302279  movss   dword ptr [rsp + 0x4c], xmm0
18030227f  subss   xmm7, xmm8
180302284  movss   dword ptr [rsp + 0x50], xmm7
18030228a  movss   xmm3, dword ptr [r12 + 4]
180302291  subss   xmm3, xmm8
180302296  movss   dword ptr [rsp + 0x54], xmm3
18030229c  subss   xmm7, xmm6
1803022a0  xorps   xmm10, xmm10
1803022a4  comiss  xmm10, xmm7
1803022a8  jae     0x180302606
1803022ae  subss   xmm3, xmm0
1803022b2  comiss  xmm10, xmm3
1803022b6  jae     0x180302606
1803022bc  movd    xmm0, r14d
1803022c1  cvtdq2ps xmm0, xmm0
1803022c4  movaps  xmm2, xmm7
1803022c7  divss   xmm2, xmm0
1803022cb  movd    xmm1, r15d
1803022d0  cvtdq2ps xmm1, xmm1
1803022d3  mulss   xmm2, xmm1
1803022d7  mov     dword ptr [rsp + 0x60], 0
1803022df  movaps  xmm1, xmm2
1803022e2  subss   xmm1, xmm3
1803022e6  movss   xmm11, dword ptr [rip + 0x5a9f05] ; rva 0x8ac1f4
1803022ef  mulss   xmm1, xmm11
1803022f4  divss   xmm1, xmm2
1803022f8  movss   dword ptr [rsp + 0x64], xmm1
1803022fe  mov     dword ptr [rsp + 0x58], 0x3f800000
180302306  movaps  xmm0, xmm8
18030230a  subss   xmm0, xmm1
18030230e  movss   dword ptr [rsp + 0x5c], xmm0
180302314  movss   xmm0, dword ptr [rbp + 0x80]
18030231c  movss   dword ptr [rsp + 0x40], xmm0
180302322  test    rdi, rdi
180302325  je      0x1803023c5
18030232b  cmp     byte ptr [rip + 0x9cecaa], 0
180302332  jne     0x1803023c5
180302338  mov     r14d, dword ptr [rsp + 0x40]
18030233d  lea     rbx, [rip + 0x6507c] ; rva 0x3673c0
180302344  cmp     rbx, -8
180302348  jne     0x180302365
18030234a  mov     rax, qword ptr [rdi + 0x38]
18030234e  mov     rax, qword ptr [rax + 0x68]
180302352  test    rax, rax
180302355  je      0x180302365
180302357  mov     rax, qword ptr [rax + 0xc60]
18030235e  test    rax, rax
180302361  cmovne  rbx, rax
180302365  movsxd  rax, dword ptr [rdi]
180302368  dec     rax
18030236b  lea     rcx, [rax + rax*8]
18030236f  mov     rax, qword ptr [rdi + 8]
180302373  lea     rdx, [rax + rcx*8]
180302377  cmp     dword ptr [rdx + 0x28], 0
18030237b  je      0x180302397
18030237d  mov     rcx, rdi
180302380  call    0x1803fbe60
180302385  mov     eax, dword ptr [rdi]
180302387  dec     eax
180302389  cdqe    
18030238b  lea     rcx, [rax + rax*8]
18030238f  mov     rax, qword ptr [rdi + 8]
180302393  lea     rdx, [rax + rcx*8]
180302397  mov     qword ptr [rdx + 0x30], rbx
18030239b  mov     qword ptr [rdx + 0x38], r14
18030239f  xor     r15d, r15d
1803023a2  mov     dword ptr [rdx + 0x40], r15d
1803023a6  mov     dword ptr [rdx + 0x44], 0xffffffff
1803023ad  mov     rcx, rdi
1803023b0  call    0x1803fbe60
1803023b5  jmp     0x1803023c8
1803023b7  mov     ecx, 5
1803023bc  int     0x29
1803023be  mov     ecx, 5
1803023c3  int     0x29
1803023c5  xor     r15d, r15d
1803023c8  mov     r14d, dword ptr [rdi + 0x20]
1803023cc  cmp     rsi, qword ptr [rdi + 0x78]
1803023d0  jne     0x1803023de
1803023d2  cmp     qword ptr [rdi + 0x70], 0
1803023d7  jne     0x1803023de
1803023d9  xor     sil, sil
1803023dc  jmp     0x180302450
1803023de  mov     r8d, dword ptr [rdi + 0xb0]
1803023e5  mov     ecx, dword ptr [rdi + 0xb4]
1803023eb  cmp     r8d, ecx
1803023ee  jne     0x18030241d
1803023f0  inc     r8d
1803023f3  test    ecx, ecx
1803023f5  je      0x180302402
1803023f7  mov     eax, ecx
1803023f9  cdq     
1803023fa  sub     eax, edx
1803023fc  sar     eax, 1
1803023fe  add     eax, ecx
180302400  jmp     0x180302407
180302402  mov     eax, 8
180302407  cmp     eax, r8d
18030240a  cmovg   r8d, eax
18030240e  mov     edx, r8d
180302411  lea     rcx, [rdi + 0xb0]
180302418  call    0x1803f7030
18030241d  movsxd  rcx, dword ptr [rdi + 0xb0]
180302424  add     rcx, rcx
180302427  mov     rax, qword ptr [rdi + 0xb8]
18030242e  mov     qword ptr [rax + rcx*8], r15
180302432  mov     qword ptr [rax + rcx*8 + 8], rsi
180302437  inc     dword ptr [rdi + 0xb0]
18030243d  mov     qword ptr [rdi + 0x70], r15
180302441  mov     qword ptr [rdi + 0x78], rsi
180302445  mov     rcx, rdi
180302448  call    0x1803fc0a0
18030244d  mov     sil, 1
180302450  mov     ebx, dword ptr [rdi + 0x20]
180302453  mov     dword ptr [rsp + 0x20], 0xf0
18030245b  movss   xmm3, dword ptr [rip + 0x5aa44d] ; rva 0x8ac8b0
180302463  lea     r8, [rsp + 0x50]
180302468  lea     rdx, [rsp + 0x48]
18030246d  mov     rcx, rdi
180302470  call    0x1803fe160
180302475  mov     r9d, 0xffffffff
18030247b  mov     r8d, dword ptr [rdi + 0x50]
18030247f  mov     rdx, qword ptr [rdi + 0x58]
180302483  mov     rcx, rdi
180302486  call    0x1803fd460
18030248b  mov     dword ptr [rdi + 0x50], r15d
18030248f  lea     rax, [rsp + 0x58]
180302494  mov     qword ptr [rsp + 0x30], rax
180302499  lea     rax, [rsp + 0x60]
18030249e  mov     qword ptr [rsp + 0x28], rax
1803024a3  lea     rax, [rsp + 0x50]
1803024a8  mov     qword ptr [rsp + 0x20], rax
1803024ad  lea     r9, [rsp + 0x48]
1803024b2  mov     r8d, dword ptr [rdi + 0x20]
1803024b6  mov     edx, ebx
1803024b8  mov     rcx, rdi
1803024bb  call    0x180401c50
1803024c0  test    sil, sil
1803024c3  je      0x1803024cd
1803024c5  mov     rcx, rdi
1803024c8  call    0x1803fc340
1803024cd  mov     ebx, dword ptr [rip + 0x65ea8d] ; rva 0x960f60
1803024d3  and     ebx, 0xffffff
1803024d9  cmp     r14d, dword ptr [rdi + 0x20]
1803024dd  jge     0x180302597
1803024e3  movss   xmm9, dword ptr [rip + 0x5aa6a8] ; rva 0x8acb94
1803024ec  nop     dword ptr [rax]
1803024f0  mov     dword ptr [rsp + 0x50], 0x3f800000
1803024f8  mov     dword ptr [rsp + 0x40], 0
180302500  movsxd  rax, r14d
180302503  lea     r11, [rax + rax*4]
180302507  mov     r10, qword ptr [rdi + 0x28]
18030250b  movss   xmm0, dword ptr [r10 + r11*4]
180302511  subss   xmm0, xmm6
180302515  divss   xmm0, xmm7
180302519  movss   dword ptr [rsp + 0x48], xmm0
18030251f  lea     rcx, [rsp + 0x40]
180302524  lea     rax, [rsp + 0x48]
180302529  comiss  xmm10, xmm0
18030252d  cmovbe  rcx, rax
180302531  lea     rax, [rsp + 0x50]
180302536  comiss  xmm0, xmm8
18030253a  cmovbe  rax, rcx
18030253e  movss   xmm2, dword ptr [rax]
180302542  mov     edx, 0x40ffffff
180302547  mov     ecx, ebx
180302549  call    0x1802b38e0
18030254e  movzx   ecx, byte ptr [r10 + r11*4 + 0x13]
180302554  movd    xmm1, ecx
180302558  cvtdq2ps xmm1, xmm1
18030255b  divss   xmm1, xmm9
180302560  mov     ecx, eax
180302562  shr     ecx, 0x18
180302565  xorps   xmm0, xmm0
180302568  cvtsi2ss xmm0, rcx
18030256d  mulss   xmm1, xmm0
180302571  addss   xmm1, xmm11
180302576  cvttss2si rcx, xmm1
18030257b  shl     ecx, 0x18
18030257e  and     eax, 0xffffff
180302583  or      ecx, eax
180302585  mov     dword ptr [r10 + r11*4 + 0x10], ecx
18030258a  inc     r14d
18030258d  cmp     r14d, dword ptr [rdi + 0x20]
180302591  jl      0x1803024f0
180302597  mov     rax, qword ptr [rdi + 0x38]
18030259b  mov     rax, qword ptr [rax + 0x68]
18030259f  mov     rbx, 0xfffffffffffffff8
1803025a6  test    rax, rax
1803025a9  je      0x1803025b9
1803025ab  mov     rax, qword ptr [rax + 0xc60]
1803025b2  test    rax, rax
1803025b5  cmovne  rbx, rax
1803025b9  movsxd  rax, dword ptr [rdi]
1803025bc  dec     rax
1803025bf  lea     rcx, [rax + rax*8]
1803025c3  mov     rax, qword ptr [rdi + 8]
1803025c7  lea     rdx, [rax + rcx*8]
1803025cb  cmp     dword ptr [rdx + 0x28], 0
1803025cf  je      0x1803025eb
1803025d1  mov     rcx, rdi
1803025d4  call    0x1803fbe60
1803025d9  mov     eax, dword ptr [rdi]
1803025db  dec     eax
1803025dd  cdqe    
1803025df  lea     rcx, [rax + rax*8]
1803025e3  mov     rax, qword ptr [rdi + 8]
1803025e7  lea     rdx, [rax + rcx*8]
1803025eb  mov     qword ptr [rdx + 0x30], rbx
1803025ef  mov     qword ptr [rdx + 0x38], r15
1803025f3  mov     dword ptr [rdx + 0x40], r15d
1803025f7  mov     dword ptr [rdx + 0x44], 0xffffffff
1803025fe  mov     rcx, rdi
180302601  call    0x1803fbe60
180302606  mov     rcx, qword ptr [rbp - 0x50]
18030260a  xor     rcx, rsp
18030260d  call    0x1804eca80
180302612  lea     r11, [rsp + 0x120]
18030261a  mov     rbx, qword ptr [r11 + 0x50]
18030261e  movaps  xmm6, xmmword ptr [r11 - 0x10]
180302623  movaps  xmm7, xmmword ptr [r11 - 0x20]
180302628  movaps  xmm8, xmmword ptr [r11 - 0x30]
18030262d  movaps  xmm9, xmmword ptr [r11 - 0x40]
180302632  movaps  xmm10, xmmword ptr [r11 - 0x50]
180302637  movaps  xmm11, xmmword ptr [r11 - 0x60]
18030263c  mov     rsp, r11
18030263f  pop     r15
180302641  pop     r14
180302643  pop     r13
180302645  pop     r12
180302647  pop     rdi
180302648  pop     rsi
180302649  pop     rbp
18030264a  ret     
