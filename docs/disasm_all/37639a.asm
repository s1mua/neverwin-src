; rva start 0x37639a end 0x3763bb size 33
18037639a  cmp     dword ptr [rdi + 0x40], 0xc
18037639e  lea     rcx, [rip + 0x5166e3] ; rva 0x88ca88
1803763a5  lea     rax, [rip + 0x5167b4] ; rva 0x88cb60
1803763ac  cmovge  rax, rcx
1803763b0  xchg    qword ptr [rip + 0x681409], rax
1803763b7  xor     eax, eax
1803763b9  jmp     0x180376371
