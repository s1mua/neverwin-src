; rva start 0x2b3c30 end 0x2b3c74 size 68
1802b3c30  sub     rsp, 8
1802b3c34  comiss  xmm3, dword ptr [rip + 0x5f8711] ; rva 0x8ac34c
1802b3c3b  mov     r10d, r8d
1802b3c3e  mov     r9d, edx
1802b3c41  jae     0x1802b3da6
1802b3c47  mov     eax, dword ptr [rcx + 0x20]
1802b3c4a  cmp     eax, r8d
1802b3c4d  cmovl   r10d, eax
1802b3c51  cmp     edx, r10d
1802b3c54  jge     0x1802b3da6
1802b3c5a  movss   xmm1, dword ptr [rip + 0x5f8592] ; rva 0x8ac1f4
1802b3c62  lea     r11, [rcx + 0x28]
1802b3c66  mov     eax, r10d
1802b3c69  sub     eax, edx
1802b3c6b  cmp     eax, 4
1802b3c6e  jl      0x1802b3d65
