; rva start 0x1eac10 end 0x1eaca6 size 150 fragments 1
1801eac10  sub     rsp, 0x28
1801eac14  movss   xmm0, dword ptr [rcx + 0x18]
1801eac19  comiss  xmm0, dword ptr [rdx + 0x18]
1801eac1d  jbe     0x1801eac48
1801eac1f  movups  xmm0, xmmword ptr [rdx]
1801eac22  movups  xmm2, xmmword ptr [rdx + 0xc]
1801eac26  movups  xmmword ptr [rsp], xmm0
1801eac2a  movups  xmm0, xmmword ptr [rcx]
1801eac2d  movups  xmmword ptr [rsp + 0xc], xmm2
1801eac32  movups  xmmword ptr [rdx], xmm0
1801eac35  movups  xmm1, xmmword ptr [rcx + 0xc]
1801eac39  movups  xmm0, xmmword ptr [rsp]
1801eac3d  movups  xmmword ptr [rdx + 0xc], xmm1
1801eac41  movups  xmmword ptr [rcx], xmm0
1801eac44  movups  xmmword ptr [rcx + 0xc], xmm2
1801eac48  movss   xmm0, dword ptr [rdx + 0x18]
1801eac4d  comiss  xmm0, dword ptr [r8 + 0x18]
1801eac52  jbe     0x1801eaca1
1801eac54  movups  xmm0, xmmword ptr [r8]
1801eac58  movups  xmm2, xmmword ptr [r8 + 0xc]
1801eac5d  movups  xmmword ptr [rsp], xmm0
1801eac61  movups  xmm0, xmmword ptr [rdx]
1801eac64  movups  xmmword ptr [rsp + 0xc], xmm2
1801eac69  movups  xmm3, xmmword ptr [rsp]
1801eac6d  movups  xmmword ptr [r8], xmm0
1801eac71  movups  xmm1, xmmword ptr [rdx + 0xc]
1801eac75  movups  xmmword ptr [r8 + 0xc], xmm1
1801eac7a  movups  xmmword ptr [rdx], xmm3
1801eac7d  movups  xmmword ptr [rdx + 0xc], xmm2
1801eac81  movss   xmm0, dword ptr [rcx + 0x18]
1801eac86  comiss  xmm0, dword ptr [rdx + 0x18]
1801eac8a  jbe     0x1801eaca1
1801eac8c  movups  xmm0, xmmword ptr [rcx]
1801eac8f  movups  xmmword ptr [rdx], xmm0
1801eac92  movups  xmm1, xmmword ptr [rcx + 0xc]
1801eac96  movups  xmmword ptr [rdx + 0xc], xmm1
1801eac9a  movups  xmmword ptr [rcx], xmm3
1801eac9d  movups  xmmword ptr [rcx + 0xc], xmm2
1801eaca1  add     rsp, 0x28
1801eaca5  ret     
