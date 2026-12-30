; rva start 0x221489 end 0x22151e size 149
180221489  movaps  xmmword ptr [rsp + 0x170], xmm6
180221491  movss   xmm6, dword ptr [rip + 0x68b737] ; rva 0x8acbd0
180221499  cmovbe  rax, rcx
18022149d  lea     rcx, [rip + 0x7d1414] ; rva 0x9f28b8
1802214a4  comiss  xmm0, xmm2
1802214a7  cmova   rax, rdx
1802214ab  comiss  xmm3, xmm1
1802214ae  movss   xmm0, dword ptr [rax]
1802214b2  lea     rax, [rsp + 0x20]
1802214b7  movss   dword ptr [rip + 0x7d1411], xmm0
1802214bf  cmovbe  rax, rcx
1802214c3  mov     dword ptr [rsp + 0x20], 0xc1000000
1802214cb  comiss  xmm1, xmm2
1802214ce  movaps  xmm1, xmm6
1802214d1  cmova   rax, rdx
1802214d5  movss   xmm0, dword ptr [rax]
1802214d9  movss   dword ptr [rip + 0x7d13f3], xmm0
1802214e1  movss   xmm0, dword ptr [rip + 0x7d13d3] ; rva 0x9f28bc
1802214e9  call    0x180516750
1802214ee  movss   xmm1, dword ptr [rip + 0x68b986] ; rva 0x8ace7c
1802214f6  comiss  xmm1, xmm0
1802214f9  jbe     0x180221509
1802214fb  nop     dword ptr [rax + rax]
180221500  addss   xmm0, xmm6
180221504  comiss  xmm1, xmm0
180221507  ja      0x180221500
180221509  movss   xmm1, dword ptr [rip + 0x68b647] ; rva 0x8acb58
180221511  comiss  xmm0, xmm1
180221514  movaps  xmm6, xmmword ptr [rsp + 0x170]
18022151c  jbe     0x18022152f
