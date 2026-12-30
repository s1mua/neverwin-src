; rva start 0x395798 end 0x3957ff size 103
180395798  xor     edx, edx
18039579a  cmp     r14d, 4
18039579e  jl      0x1803957c6
1803957a0  lea     ecx, [r14 - 3]
1803957a4  movsxd  rax, edx
1803957a7  add     edx, 4
1803957aa  addss   xmm7, dword ptr [rbp + rax*4]
1803957b0  addss   xmm7, dword ptr [rbp + rax*4 + 4]
1803957b6  addss   xmm7, dword ptr [rbp + rax*4 + 8]
1803957bc  addss   xmm7, dword ptr [rbp + rax*4 + 0xc]
1803957c2  cmp     edx, ecx
1803957c4  jl      0x1803957a4
1803957c6  cmp     edx, r14d
1803957c9  jge     0x1803957db
1803957cb  movsxd  rcx, edx
1803957ce  inc     edx
1803957d0  addss   xmm7, dword ptr [rbp + rcx*4]
1803957d6  cmp     edx, r14d
1803957d9  jl      0x1803957cb
1803957db  movss   xmm0, dword ptr [rip + 0x5167a9] ; rva 0x8abf8c
1803957e3  xor     ecx, ecx
1803957e5  comiss  xmm0, xmm7
1803957e8  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1803957f0  cmovae  r14d, ecx
1803957f4  mov     eax, r14d
1803957f7  mov     r14, qword ptr [rsp + 0xc0]
