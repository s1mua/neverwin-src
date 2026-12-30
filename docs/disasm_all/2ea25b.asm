; rva start 0x2ea25b end 0x2ea372 size 279
1802ea25b  lea     rcx, [rip + 0x5bd8ae] ; rva 0x8a7b10
1802ea262  call    0x1803ebc00
1802ea267  mov     rcx, qword ptr [rip + 0x9b67e2] ; rva 0xca0a50
1802ea26e  jmp     0x1802ea278
1802ea270  dec     eax
1802ea272  mov     dword ptr [rdx + 0x108], eax
1802ea278  comiss  xmm7, xmm10
1802ea27c  mov     rax, qword ptr [rcx + 0x14f8]
1802ea283  mov     byte ptr [rax + 0xce], 1
1802ea28a  mov     rax, qword ptr [rcx + 0x14f8]
1802ea291  mov     rdi, qword ptr [rax + 0x2c8]
1802ea298  jbe     0x1802ea359
1802ea29e  mov     edx, dword ptr [rip + 0x676ca0] ; rva 0x960f44
1802ea2a4  lea     rax, [rsp + 0x5c]
1802ea2a9  mulss   xmm7, dword ptr [rip + 0x5c1eff] ; rva 0x8ac1b0
1802ea2b1  lea     rcx, [rsp + 0x58]
1802ea2b6  and     edx, 0xffffff
1802ea2bc  mov     dword ptr [rsp + 0x60], 0x3f800000
1802ea2c4  movdqa  xmm1, xmmword ptr [rip + 0x5c3a84] ; rva 0x8add50
1802ea2cc  addss   xmm13, xmm14
1802ea2d1  movaps  xmm0, xmm15
1802ea2d5  movss   dword ptr [rsp + 0x28], xmm10
1802ea2dc  mulss   xmm7, dword ptr [rip + 0x5c1fe8] ; rva 0x8ac2cc
1802ea2e4  addss   xmm0, xmm8
1802ea2e9  mov     dword ptr [rsp + 0x58], 0
1802ea2f1  lea     r8, [rsp + 0x50]
1802ea2f6  movups  xmmword ptr [rsp + 0x68], xmm1
1802ea2fb  comiss  xmm10, xmm7
1802ea2ff  movss   dword ptr [rsp + 0x54], xmm0
1802ea305  movss   dword ptr [rsp + 0x5c], xmm7
1802ea30b  cmovbe  rcx, rax
1802ea30f  movss   dword ptr [rsp + 0x50], xmm13
1802ea316  comiss  xmm7, dword ptr [rip + 0x5c202f] ; rva 0x8ac34c
1802ea31d  lea     rax, [rsp + 0x60]
1802ea322  cmovbe  rax, rcx
1802ea326  mov     rcx, rdi
1802ea329  movss   xmm0, dword ptr [rax]
1802ea32d  lea     rax, [rsp + 0x68]
1802ea332  mulss   xmm0, dword ptr [rip + 0x5c285a] ; rva 0x8acb94
1802ea33a  mov     qword ptr [rsp + 0x20], rax
1802ea33f  addss   xmm0, xmm9
1802ea344  cvttss2si r9, xmm0
1802ea349  shl     r9d, 0x18
1802ea34d  or      r9d, edx
1802ea350  lea     rdx, [rbp - 0x70]
1802ea354  call    0x18036b940
1802ea359  cmp     byte ptr [rbp + 0x90], 0
1802ea360  mov     r10d, dword ptr [rip + 0x676b91] ; rva 0x960ef8
1802ea367  movaps  xmm14, xmmword ptr [rsp + 0xb0]
1802ea370  je      0x1802ea379
