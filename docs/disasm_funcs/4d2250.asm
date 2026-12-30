; rva start 0x4d2250 end 0x4d228b size 59 fragments 1
1804d2250  push    rbx
1804d2252  sub     rsp, 0x20
1804d2256  mov     eax, edx
1804d2258  mov     rbx, rcx
1804d225b  and     eax, dword ptr [rcx + 0xa8]
1804d2261  jne     0x1804d226c
1804d2263  call    0x1804d18c0
1804d2268  mov     edx, eax
1804d226a  jmp     0x1804d2274
1804d226c  bswap   eax
1804d226e  bsr     edx, eax
1804d2271  xor     edx, 0x18
1804d2274  mov     eax, dword ptr [rbx + 0xac]
1804d227a  bts     eax, edx
1804d227d  mov     dword ptr [rbx + 0xac], eax
1804d2283  mov     eax, edx
1804d2285  add     rsp, 0x20
1804d2289  pop     rbx
1804d228a  ret     
