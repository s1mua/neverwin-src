; rva start 0x3765e end 0x376ac size 78
18003765e  mov     qword ptr [rsp + 0x1a8], r13
180037666  mov     r13d, dword ptr [rbp + 0xf8]
18003766d  sub     rax, rcx
180037670  sar     rax, 4
180037674  movabs  rdx, 0xcccccccccccccccd
18003767e  imul    rax, rdx
180037682  cmp     rax, 0x100
180037688  jbe     0x180037694
18003768a  cmp     r13d, 1
18003768e  je      0x180038d5b
180037694  movdqa  xmm5, xmmword ptr [rip + 0x8767f4] ; rva 0x8ade90
18003769c  movss   xmm3, dword ptr [rip + 0x874a1c] ; rva 0x8ac0c0
1800376a4  movss   xmm4, dword ptr [rip + 0x874954] ; rva 0x8ac000
