; rva start 0x328670 end 0x3287e6 size 374 fragments 1
180328670  push    rbx
180328672  push    rbp
180328673  push    rsi
180328674  push    rdi
180328675  push    r12
180328677  push    r14
180328679  push    r15
18032867b  sub     rsp, 0x90
180328682  movaps  xmmword ptr [rsp + 0x80], xmm6
18032868a  mov     rax, qword ptr [rip + 0x5f0e6f] ; rva 0x919500
180328691  xor     rax, rsp
180328694  mov     qword ptr [rsp + 0x78], rax
180328699  mov     r14, r9
18032869c  mov     rbp, r8
18032869f  mov     rsi, rdx
1803286a2  mov     r15, rcx
1803286a5  cmp     byte ptr [rip + 0x9a892c], 0
1803286ac  je      0x1803286b8
1803286ae  movss   xmm0, dword ptr [rip + 0x6ced8a] ; rva 0x9f7440
1803286b6  jmp     0x1803286c0
1803286b8  movss   xmm0, dword ptr [rip + 0x583c8c] ; rva 0x8ac34c
1803286c0  mulss   xmm0, dword ptr [rip + 0x583d0c] ; rva 0x8ac3d4
1803286c8  maxss   xmm0, dword ptr [rip + 0x583e70] ; rva 0x8ac540
1803286d0  movss   xmm6, dword ptr [rsp + 0xf0]
1803286d9  mulss   xmm0, xmm6
1803286dd  addss   xmm0, dword ptr [rip + 0x583b0f] ; rva 0x8ac1f4
1803286e5  cvttss2si ebx, xmm0
1803286e9  xorps   xmm0, xmm0
1803286ec  movups  xmmword ptr [rsp + 0x58], xmm0
1803286f1  xor     eax, eax
1803286f3  mov     qword ptr [rsp + 0x68], rax
1803286f8  mov     qword ptr [rsp + 0x70], rax
1803286fd  mov     rcx, rsi
180328700  call    0x180540dc0
180328705  mov     r8, rax
180328708  mov     rdx, rsi
18032870b  lea     rcx, [rsp + 0x58]
180328710  call    0x1800133a0
180328715  nop     
180328716  mov     r9d, ebx
180328719  mov     r8, rbp
18032871c  lea     rdx, [rsp + 0x58]
180328721  lea     rcx, [rsp + 0x40]
180328726  call    0x18039ed80
18032872b  mov     r12, qword ptr [rax]
18032872e  mov     ebx, dword ptr [rax + 8]
180328731  mov     edi, dword ptr [rax + 0xc]
180328734  mov     rdx, qword ptr [rsp + 0x70]
180328739  cmp     rdx, 0xf
18032873d  jbe     0x18032876d
18032873f  inc     rdx
180328742  mov     rcx, qword ptr [rsp + 0x58]
180328747  cmp     rdx, 0x1000
18032874e  jb      0x180328768
180328750  mov     rax, qword ptr [rcx - 8]
180328754  sub     rcx, rax
180328757  sub     rcx, 8
18032875b  cmp     rcx, 0x1f
18032875f  ja      0x1803287df
180328761  add     rdx, 0x27
180328765  mov     rcx, rax
180328768  call    0x1804ece80
18032876d  test    r12, r12
180328770  je      0x1803287b8
180328772  test    ebx, ebx
180328774  jle     0x1803287b8
180328776  test    edi, edi
180328778  jle     0x1803287b8
18032877a  movd    xmm3, ebx
18032877e  cvtdq2ps xmm3, xmm3
180328781  movd    xmm0, edi
180328785  cvtdq2ps xmm0, xmm0
180328788  divss   xmm3, xmm0
18032878c  mulss   xmm3, dword ptr [rip + 0x58446c] ; rva 0x8acc00
180328794  mov     eax, dword ptr [rsp + 0xf8]
18032879b  mov     dword ptr [rsp + 0x30], eax
18032879f  movss   dword ptr [rsp + 0x28], xmm6
1803287a5  mov     qword ptr [rsp + 0x20], r14
1803287aa  mov     r8, rbp
1803287ad  mov     rdx, rsi
1803287b0  mov     rcx, r15
1803287b3  call    0x1802b6e90
1803287b8  mov     rcx, qword ptr [rsp + 0x78]
1803287bd  xor     rcx, rsp
1803287c0  call    0x1804eca80
1803287c5  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803287cd  add     rsp, 0x90
1803287d4  pop     r15
1803287d6  pop     r14
1803287d8  pop     r12
1803287da  pop     rdi
1803287db  pop     rsi
1803287dc  pop     rbp
1803287dd  pop     rbx
1803287de  ret     
1803287df  mov     ecx, 5
1803287e4  int     0x29
