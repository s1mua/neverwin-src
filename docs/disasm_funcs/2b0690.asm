; rva start 0x2b0690 end 0x2b0795 size 261 fragments 1
1802b0690  mov     rax, rsp
1802b0693  sub     rsp, 0x48
1802b0697  movss   xmm0, dword ptr [rcx]
1802b069b  xorps   xmm5, xmm5
1802b069e  movss   xmm3, dword ptr [rcx + 4]
1802b06a3  movss   xmm4, dword ptr [rcx + 8]
1802b06a8  lea     rcx, [rsp]
1802b06ac  movss   xmm2, dword ptr [rip + 0x5fc4e0] ; rva 0x8acb94
1802b06b4  movss   xmm1, dword ptr [rip + 0x5fbb38] ; rva 0x8ac1f4
1802b06bc  movss   dword ptr [rax - 0x40], xmm0
1802b06c1  movss   dword ptr [rax - 0x30], xmm3
1802b06c6  movss   dword ptr [rax - 0x20], xmm4
1802b06cb  mov     dword ptr [rax - 0x38], 0x3f800000
1802b06d2  mov     dword ptr [rax - 0x28], 0x3f800000
1802b06d9  mov     dword ptr [rax - 0x34], 0
1802b06e0  mov     dword ptr [rax - 0x18], 0x3f800000
1802b06e7  mov     dword ptr [rax - 0x24], 0
1802b06ee  lea     rax, [rax - 0x40]
1802b06f2  comiss  xmm5, xmm0
1802b06f5  mov     dword ptr [rsp], 0
1802b06fc  cmovbe  rcx, rax
1802b0700  lea     rax, [rsp + 0x10]
1802b0705  comiss  xmm0, dword ptr [rip + 0x5fbc40] ; rva 0x8ac34c
1802b070c  cmovbe  rax, rcx
1802b0710  lea     rcx, [rsp + 0x14]
1802b0715  comiss  xmm5, xmm3
1802b0718  movss   xmm0, dword ptr [rax]
1802b071c  lea     rax, [rsp + 0x18]
1802b0721  mulss   xmm0, xmm2
1802b0725  cmovbe  rcx, rax
1802b0729  lea     rax, [rsp + 0x20]
1802b072e  comiss  xmm3, dword ptr [rip + 0x5fbc17] ; rva 0x8ac34c
1802b0735  addss   xmm0, xmm1
1802b0739  cmovbe  rax, rcx
1802b073d  lea     rcx, [rsp + 0x24]
1802b0742  comiss  xmm5, xmm4
1802b0745  cvttss2si r8, xmm0
1802b074a  movss   xmm0, dword ptr [rax]
1802b074e  lea     rax, [rsp + 0x28]
1802b0753  cmovbe  rcx, rax
1802b0757  mulss   xmm0, xmm2
1802b075b  lea     rax, [rsp + 0x30]
1802b0760  comiss  xmm4, dword ptr [rip + 0x5fbbe5] ; rva 0x8ac34c
1802b0767  addss   xmm0, xmm1
1802b076b  cmovbe  rax, rcx
1802b076f  cvttss2si rdx, xmm0
1802b0774  movss   xmm0, dword ptr [rax]
1802b0778  mulss   xmm0, xmm2
1802b077c  addss   xmm0, xmm1
1802b0780  cvttss2si rax, xmm0
1802b0785  shl     eax, 8
1802b0788  or      eax, edx
1802b078a  shl     eax, 8
1802b078d  or      eax, r8d
1802b0790  add     rsp, 0x48
1802b0794  ret     
