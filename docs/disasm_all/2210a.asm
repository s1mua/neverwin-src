; rva start 0x2210a end 0x2220e size 260
18002210a  mov     qword ptr [rsp + 0x68], r14
18002210f  lea     r14, [rip + 0x94078a] ; rva 0x9628a0
180022116  mov     qword ptr [rsp + 0x30], r15
18002211b  add     r14, rbx
18002211e  movaps  xmmword ptr [rsp + 0x20], xmm6
180022123  lea     r15, [rip + 0x940772] ; rva 0x96289c
18002212a  movd    xmm6, dword ptr [rbx + rbp + 0x18]
180022130  lea     rbp, [rip + 0x94076d] ; rva 0x9628a4
180022137  cvtdq2ps xmm6, xmm6
18002213a  add     rbp, rbx
18002213d  add     r15, rbx
180022140  mulss   xmm6, dword ptr [rip + 0x889eb8] ; rva 0x8ac000
180022148  nop     dword ptr [rax + rax]
180022150  mov     eax, edi
180022152  lea     rcx, [r12 + 0x50]
180022157  imul    rbx, rax, 0x70
18002215b  add     rcx, rbx
18002215e  call    0x180011200
180022163  xorps   xmm0, xmm0
180022166  mov     r8d, eax
180022169  mov     ecx, eax
18002216b  shr     ecx, 0x10
18002216e  movzx   ecx, cl
180022171  cvtsi2ss xmm0, rcx
180022176  mulss   xmm0, dword ptr [rbp]
18002217b  cvttss2si ecx, xmm0
18002217f  xorps   xmm0, xmm0
180022182  movzx   r9d, cl
180022186  mov     ecx, eax
180022188  shr     ecx, 0x18
18002218b  shr     eax, 8
18002218e  movzx   eax, al
180022191  cvtsi2ss xmm0, rcx
180022196  mulss   xmm0, xmm6
18002219a  cvttss2si ecx, xmm0
18002219e  xorps   xmm0, xmm0
1800221a1  cvtsi2ss xmm0, rax
1800221a6  shl     ecx, 8
1800221a9  or      r9d, ecx
1800221ac  lea     rcx, [r12 + 0x50]
1800221b1  shl     r9d, 8
1800221b5  add     rcx, rbx
1800221b8  mulss   xmm0, dword ptr [r14]
1800221bd  cvttss2si eax, xmm0
1800221c1  xorps   xmm0, xmm0
1800221c4  movzx   edx, al
1800221c7  or      r9d, edx
1800221ca  movzx   eax, r8b
1800221ce  shl     r9d, 8
1800221d2  cvtsi2ss xmm0, rax
1800221d7  mulss   xmm0, dword ptr [r15]
1800221dc  cvttss2si eax, xmm0
1800221e0  movzx   edx, al
1800221e3  or      r9d, edx
1800221e6  lea     rdx, [rsp + 0x78]
1800221eb  mov     dword ptr [rsp + 0x78], r9d
1800221f0  call    0x180013280
1800221f5  inc     edi
1800221f7  cmp     edi, esi
1800221f9  jl      0x180022150
1800221ff  movaps  xmm6, xmmword ptr [rsp + 0x20]
180022204  mov     r15, qword ptr [rsp + 0x30]
180022209  mov     r14, qword ptr [rsp + 0x68]
