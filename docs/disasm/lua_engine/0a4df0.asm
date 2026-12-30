; 0a4df0-0a4e52 size 98
0a4df0  movaps  xmmword ptr [rsp + 0x20], xmm6
0a4df5  mov     edx, 2
0a4dfa  movss   xmm6, dword ptr [rip + 0x807f9e] ; rva 0x8acda0
0a4e02  mov     rcx, rdi
0a4e05  mov     dword ptr [rsp + 0x58], 0x3f800000
0a4e0d  mov     dword ptr [rsp + 0x48], 0xbf800000
0a4e15  call    0x18047e140 ; -> 0x47e140
0a4e1a  lea     rax, [rsp + 0x50]
0a4e1f  xorps   xmm1, xmm1
0a4e22  cvtsd2ss xmm1, xmm0
0a4e26  lea     rcx, [rsp + 0x48]
0a4e2b  comiss  xmm6, xmm1
0a4e2e  movaps  xmm6, xmmword ptr [rsp + 0x20]
0a4e33  movss   dword ptr [rsp + 0x50], xmm1
0a4e39  cmovbe  rcx, rax
0a4e3d  lea     rax, [rsp + 0x58]
0a4e42  comiss  xmm1, dword ptr [rip + 0x807503] ; rva 0x8ac34c
0a4e49  cmovbe  rax, rcx
0a4e4d  mov     eax, dword ptr [rax]
0a4e4f  mov     dword ptr [rbx + 0x60], eax
