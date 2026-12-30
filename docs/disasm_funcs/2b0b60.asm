; rva start 0x2b0b60 end 0x2b0c0c size 172 fragments 1 leaf
1802b0b60  movsxd  rax, dword ptr [rip + 0x73b451] ; rva 0x9ebfb8
1802b0b67  cmp     eax, -2
1802b0b6a  jne     0x1802b0b8a
1802b0b6c  lea     rax, [rip + 0x68c2a9] ; rva 0x93ce1c
1802b0b73  lea     rdx, [rip + 0x68c29e] ; rva 0x93ce18
1802b0b7a  lea     r8, [rip + 0x68c293] ; rva 0x93ce14
1802b0b81  lea     rcx, [rip + 0x68c288] ; rva 0x93ce10
1802b0b88  jmp     0x1802b0be3
1802b0b8a  cmp     eax, 0x2f
1802b0b8d  ja      0x1802b0bc7
1802b0b8f  imul    rcx, rax, 0x614
1802b0b96  lea     r9, [rip + 0x6695f3] ; rva 0x91a190
1802b0b9d  lea     rax, [r9 + 0x232a0]
1802b0ba4  add     rax, rcx
1802b0ba7  lea     rdx, [r9 + 0x2329c]
1802b0bae  add     rdx, rcx
1802b0bb1  lea     r8, [r9 + 0x23298]
1802b0bb8  add     r8, rcx
1802b0bbb  add     rcx, 0x23294
1802b0bc2  add     rcx, r9
1802b0bc5  jmp     0x1802b0be3
1802b0bc7  lea     rax, [rip + 0x68bc7a] ; rva 0x93c848
1802b0bce  lea     rdx, [rip + 0x68bc6f] ; rva 0x93c844
1802b0bd5  lea     r8, [rip + 0x68bc64] ; rva 0x93c840
1802b0bdc  lea     rcx, [rip + 0x68bc59] ; rva 0x93c83c
1802b0be3  movss   xmm1, dword ptr [rax]
1802b0be7  lea     rax, [rip + 0xa500b2] ; rva 0xd00ca0
1802b0bee  movss   xmm2, dword ptr [rdx]
1802b0bf2  movss   xmm0, dword ptr [r8]
1802b0bf7  movss   xmm3, dword ptr [rcx]
1802b0bfb  unpcklps xmm2, xmm1
1802b0bfe  unpcklps xmm3, xmm0
1802b0c01  movlhps xmm3, xmm2
1802b0c04  movaps  xmmword ptr [rip + 0xa50095], xmm3
1802b0c0b  ret     
