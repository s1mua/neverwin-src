; rva start 0x4dc160 end 0x4dc193 size 51
1804dc160  push    rsi
1804dc162  push    rdi
1804dc163  sub     rsp, 0xb8
1804dc16a  mov     rax, qword ptr [rip + 0x43d38f] ; rva 0x919500
1804dc171  xor     rax, rsp
1804dc174  mov     qword ptr [rsp + 0xa0], rax
1804dc17c  mov     eax, edx
1804dc17e  mov     esi, edx
1804dc180  and     eax, 0x1f000000
1804dc185  mov     rdi, rcx
1804dc188  cmp     eax, 0x4000000
1804dc18d  jne     0x1804dc246
