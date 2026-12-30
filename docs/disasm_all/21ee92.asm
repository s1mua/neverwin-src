; rva start 0x21ee92 end 0x21eed9 size 71
18021ee92  mov     qword ptr [rsp + 0x60], rsi
18021ee97  imul    rsi, rax, 0x1c
18021ee9b  mov     eax, dword ptr [rdi + 0x14]
18021ee9e  cmp     dword ptr [rsi + rbx], eax
18021eea1  jne     0x18021efa7
18021eea7  movss   xmm1, dword ptr [rip + 0x68d989] ; rva 0x8ac838
18021eeaf  lea     rax, [rdi + 0xd4]
18021eeb6  movss   xmm0, dword ptr [rax]
18021eeba  lea     rdx, [rip + 0x405023] ; rva 0x623ee4
18021eec1  movss   xmm2, dword ptr [rip + 0x68df47] ; rva 0x8ace10
18021eec9  lea     rcx, [rsp + 0x50]
18021eece  comiss  xmm2, xmm0
18021eed1  mov     dword ptr [rsp + 0x50], 0xc1000000
