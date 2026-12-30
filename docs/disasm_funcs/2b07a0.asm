; rva start 0x2b07a0 end 0x2b08ce size 302 fragments 1
1802b07a0  sub     rsp, 0x18
1802b07a4  movss   xmm4, dword ptr [rip + 0x5fc3e8] ; rva 0x8acb94
1802b07ac  xorps   xmm0, xmm0
1802b07af  movss   xmm3, dword ptr [rip + 0x5fbb95] ; rva 0x8ac34c
1802b07b7  mov     r10, rdx
1802b07ba  movss   xmm1, dword ptr [rip + 0x5fba32] ; rva 0x8ac1f4
1802b07c2  xorps   xmm2, xmm2
1802b07c5  movzx   eax, cl
1802b07c8  mov     r9d, ecx
1802b07cb  mov     dword ptr [rsp + 0xc], 0x3f800000
1802b07d3  mov     dword ptr [rsp + 8], 0
1802b07db  cvtsi2ss xmm0, rax
1802b07e0  lea     rax, [rsp]
1802b07e4  divss   xmm0, xmm4
1802b07e8  mulss   xmm0, dword ptr [rdx]
1802b07ec  mov     edx, ecx
1802b07ee  and     edx, 0xff000000
1802b07f4  lea     rcx, [rsp + 8]
1802b07f9  comiss  xmm2, xmm0
1802b07fc  movss   dword ptr [rsp], xmm0
1802b0801  cmovbe  rcx, rax
1802b0805  lea     rax, [rsp + 0xc]
1802b080a  comiss  xmm0, xmm3
1802b080d  cmovbe  rax, rcx
1802b0811  lea     rcx, [rsp + 8]
1802b0816  movss   xmm0, dword ptr [rax]
1802b081a  mov     eax, r9d
1802b081d  mulss   xmm0, xmm4
1802b0821  shr     eax, 8
1802b0824  movzx   eax, al
1802b0827  addss   xmm0, xmm1
1802b082b  cvttss2si r8, xmm0
1802b0830  xorps   xmm0, xmm0
1802b0833  cvtsi2ss xmm0, rax
1802b0838  or      r8d, edx
1802b083b  lea     rax, [rsp]
1802b083f  divss   xmm0, xmm4
1802b0843  mulss   xmm0, dword ptr [r10 + 4]
1802b0849  comiss  xmm2, xmm0
1802b084c  movss   dword ptr [rsp], xmm0
1802b0851  cmovbe  rcx, rax
1802b0855  lea     rax, [rsp + 0xc]
1802b085a  comiss  xmm0, xmm3
1802b085d  cmovbe  rax, rcx
1802b0861  shr     r9d, 0x10
1802b0865  lea     rcx, [rsp + 8]
1802b086a  movss   xmm0, dword ptr [rax]
1802b086e  mulss   xmm0, xmm4
1802b0872  movzx   eax, r9b
1802b0876  addss   xmm0, xmm1
1802b087a  cvttss2si rdx, xmm0
1802b087f  xorps   xmm0, xmm0
1802b0882  cvtsi2ss xmm0, rax
1802b0887  shl     edx, 8
1802b088a  lea     rax, [rsp]
1802b088e  or      edx, r8d
1802b0891  divss   xmm0, xmm4
1802b0895  mulss   xmm0, dword ptr [r10 + 8]
1802b089b  comiss  xmm2, xmm0
1802b089e  movss   dword ptr [rsp], xmm0
1802b08a3  cmovbe  rcx, rax
1802b08a7  lea     rax, [rsp + 0xc]
1802b08ac  comiss  xmm0, xmm3
1802b08af  cmovbe  rax, rcx
1802b08b3  movss   xmm0, dword ptr [rax]
1802b08b7  mulss   xmm0, xmm4
1802b08bb  addss   xmm0, xmm1
1802b08bf  cvttss2si rax, xmm0
1802b08c4  shl     eax, 0x10
1802b08c7  or      eax, edx
1802b08c9  add     rsp, 0x18
1802b08cd  ret     
