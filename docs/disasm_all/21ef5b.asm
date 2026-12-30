; rva start 0x21ef5b end 0x21efac size 81
18021ef5b  movss   xmm2, dword ptr [rip + 0x68df1d] ; rva 0x8ace80
18021ef63  addss   xmm0, xmm2
18021ef67  comiss  xmm0, xmm1
18021ef6a  ja      0x18021ef63
18021ef6c  movss   xmm3, dword ptr [rsi + rbx + 0x14]
18021ef72  lea     rcx, [rip + 0x4ed047] ; rva 0x70bfc0
18021ef79  movss   xmm2, dword ptr [rsi + rbx + 0x10]
18021ef7f  movss   dword ptr [rsi + rbx + 0xc], xmm0
18021ef85  mov     edx, dword ptr [rdi + 0x10]
18021ef88  cvtps2pd xmm3, xmm3
18021ef8b  cvtps2pd xmm2, xmm2
18021ef8e  cvtss2sd xmm0, xmm0
18021ef92  movq    r9, xmm3
18021ef97  movq    r8, xmm2
18021ef9c  movsd   qword ptr [rsp + 0x20], xmm0
18021efa2  call    0x18021c7f0
18021efa7  mov     rsi, qword ptr [rsp + 0x60]
