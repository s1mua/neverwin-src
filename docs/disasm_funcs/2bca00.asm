; rva start 0x2bca00 end 0x2bca79 size 121 fragments 1
1802bca00  sub     rsp, 0x68
1802bca04  cmp     qword ptr [rcx + 0x18], 0xf
1802bca09  jbe     0x1802bca0e
1802bca0b  mov     rcx, qword ptr [rcx]
1802bca0e  mov     rdx, qword ptr [rip + 0x9e403b] ; rva 0xca0a50
1802bca15  xor     eax, eax
1802bca17  movss   xmm3, dword ptr [rip + 0x5f02e9] ; rva 0x8acd08
1802bca1f  xorps   xmm0, xmm0
1802bca22  movss   xmm2, dword ptr [rip + 0x5eff06] ; rva 0x8ac930
1802bca2a  mov     dword ptr [rsp + 0x50], eax
1802bca2e  mov     rdx, qword ptr [rdx + 0x11f0]
1802bca35  mov     qword ptr [rsp + 0x40], rax
1802bca3a  mov     qword ptr [rsp + 0x38], rax
1802bca3f  mov     qword ptr [rsp + 0x30], rax
1802bca44  mov     qword ptr [rsp + 0x28], rcx
1802bca49  lea     rcx, [rsp + 0x70]
1802bca4e  movss   dword ptr [rsp + 0x20], xmm0
1802bca54  call    0x18040a2f0
1802bca59  movss   xmm0, dword ptr [rsp + 0x70]
1802bca5f  addss   xmm0, dword ptr [rip + 0x5ef889] ; rva 0x8ac2f0
1802bca67  call    0x18053fc00
1802bca6c  addss   xmm0, dword ptr [rip + 0x5f001c] ; rva 0x8aca90
1802bca74  add     rsp, 0x68
1802bca78  ret     
