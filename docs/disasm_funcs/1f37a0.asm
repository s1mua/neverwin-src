; rva start 0x1f37a0 end 0x1f3849 size 169 fragments 1
1801f37a0  sub     rsp, 0x18
1801f37a4  movss   xmm4, dword ptr [rcx + 0x10]
1801f37a9  movss   xmm5, dword ptr [rcx + 0xc]
1801f37ae  movss   xmm3, dword ptr [rip + 0x6b8b96] ; rva 0x8ac34c
1801f37b6  movaps  xmmword ptr [rsp], xmm6
1801f37ba  xorps   xmm6, xmm6
1801f37bd  comiss  xmm4, xmm6
1801f37c0  movss   dword ptr [rcx + 8], xmm5
1801f37c5  movss   dword ptr [rcx + 0x24], xmm1
1801f37ca  jbe     0x1801f3816
1801f37cc  movaps  xmm0, xmm4
1801f37cf  movaps  xmm2, xmm3
1801f37d2  divss   xmm0, dword ptr [rip + 0x6b932e] ; rva 0x8acb08
1801f37da  subss   xmm2, xmm0
1801f37de  comiss  xmm2, xmm3
1801f37e1  jbe     0x1801f37e8
1801f37e3  movaps  xmm2, xmm3
1801f37e6  jmp     0x1801f37ec
1801f37e8  maxss   xmm2, xmm6
1801f37ec  mulss   xmm2, xmm2
1801f37f0  mulss   xmm2, xmm5
1801f37f4  movss   dword ptr [rcx + 8], xmm2
1801f37f9  mulss   xmm1, dword ptr [r8 + 0x68]
1801f37ff  subss   xmm4, xmm1
1801f3803  comiss  xmm6, xmm4
1801f3806  movss   dword ptr [rcx + 0x10], xmm4
1801f380b  jbe     0x1801f3819
1801f380d  mov     dword ptr [rcx + 0x10], 0
1801f3814  jmp     0x1801f3819
1801f3816  movaps  xmm2, xmm5
1801f3819  cmp     byte ptr [rcx + 0x14], 0
1801f381d  je      0x1801f3840
1801f381f  movss   xmm0, dword ptr [rcx + 0x18]
1801f3824  movaps  xmm1, xmm0
1801f3827  mulss   xmm1, dword ptr [rip + 0x6b893d] ; rva 0x8ac16c
1801f382f  addss   xmm1, xmm3
1801f3833  subss   xmm1, xmm0
1801f3837  mulss   xmm1, xmm2
1801f383b  movss   dword ptr [rcx + 8], xmm1
1801f3840  movaps  xmm6, xmmword ptr [rsp]
1801f3844  add     rsp, 0x18
1801f3848  ret     
