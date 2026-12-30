; rva start 0x4919b0 end 0x4919d3 size 35
1804919b0  push    rbx
1804919b2  mov     rax, rcx
1804919b5  mov     rbx, r8
1804919b8  shr     rax, 0x20
1804919bc  mov     r11d, edx
1804919bf  xor     eax, edx
1804919c1  mov     r10, rcx
1804919c4  ror     eax, 0x1c
1804919c7  bswap   eax
1804919c9  cmp     r9d, 0xc
1804919cd  jbe     0x180491a60
