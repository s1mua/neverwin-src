; rva start 0x4dc0c0 end 0x4dc0e1 size 33
1804dc0c0  push    rsi
1804dc0c2  sub     rsp, 0x20
1804dc0c6  mov     eax, edx
1804dc0c8  mov     rsi, rcx
1804dc0cb  and     eax, 0x1f000000
1804dc0d0  cmp     eax, 0xa000000
1804dc0d5  jne     0x1804dc147
1804dc0d7  movabs  rax, 0x7fffffffffff
