; rva start 0x2b1d17 end 0x2b1d8a size 115
1802b1d17  mov     qword ptr [rsp + 0x40], rsi
1802b1d1c  cmp     eax, -2
1802b1d1f  jne     0x1802b1d31
1802b1d21  lea     rax, [rip + 0x68b0a8] ; rva 0x93cdd0
1802b1d28  lea     rsi, [rip + 0x68b0a5] ; rva 0x93cdd4
1802b1d2f  jmp     0x1802b1d61
1802b1d31  cmp     eax, 0x2f
1802b1d34  ja      0x1802b1d53
1802b1d36  imul    rcx, rax, 0x614
1802b1d3d  lea     rax, [r9 + 0x93d3e4]
1802b1d44  add     rax, rcx
1802b1d47  lea     rsi, [r9 + 0x93d3e8]
1802b1d4e  add     rsi, rcx
1802b1d51  jmp     0x1802b1d61
1802b1d53  lea     rax, [rip + 0x68aaa2] ; rva 0x93c7fc
1802b1d5a  lea     rsi, [rip + 0x68aa9f] ; rva 0x93c800
1802b1d61  cmp     byte ptr [rax], 0
1802b1d64  je      0x1802b1e93
1802b1d6a  test    r8, r8
1802b1d6d  je      0x1802b1e93
1802b1d73  cmp     qword ptr [rip + 0x6aff65], 0
1802b1d7b  je      0x1802b1e93
1802b1d81  mov     ecx, dword ptr [rip + 0x6afbf1] ; rva 0x961978
1802b1d87  add     rcx, r8
