; rva start 0x53fc00 end 0x53fc34 size 52 fragments 1
18053fc00  movss   dword ptr [rsp + 8], xmm0
18053fc06  sub     rsp, 0x28
18053fc0a  cmp     dword ptr [rip + 0x3d98b7], 2
18053fc11  jl      0x18053fc1d
18053fc13  call    0x1805321a0
18053fc18  add     rsp, 0x28
18053fc1c  ret     
18053fc1d  xor     edx, edx
18053fc1f  lea     rcx, [rsp + 0x30]
18053fc24  call    0x180526660
18053fc29  movss   xmm0, dword ptr [rsp + 0x30]
18053fc2f  add     rsp, 0x28
18053fc33  ret     
