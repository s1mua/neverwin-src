; rva start 0x4e9d10 end 0x4e9d3a size 42
1804e9d10  sub     rsp, 8
1804e9d14  test    byte ptr [rip + 0x42f7b1], 4
1804e9d1b  mov     r11, rdx
1804e9d1e  mov     r9, rcx
1804e9d21  je      0x1804e9d9d
1804e9d23  mov     r10, rdx
1804e9d26  sub     r10, rcx
1804e9d29  cmp     r10, 8
1804e9d2d  jb      0x1804e9d9d
1804e9d2f  movzx   eax, r8b
1804e9d33  and     r10, 0xfffffffffffffff8
1804e9d37  xorps   xmm0, xmm0
