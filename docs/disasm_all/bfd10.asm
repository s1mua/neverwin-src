; rva start 0xbfd10 end 0xbfd48 size 56
1800bfd10  mov     r11, rsp
1800bfd13  push    rbp
1800bfd14  lea     rbp, [r11 - 0x48]
1800bfd18  sub     rsp, 0x140
1800bfd1f  mov     rax, qword ptr [rip + 0x8597da] ; rva 0x919500
1800bfd26  xor     rax, rsp
1800bfd29  mov     qword ptr [rbp + 0x20], rax
1800bfd2d  cmp     byte ptr [rip + 0xc106dc], 0
1800bfd34  jne     0x1800c0480
1800bfd3a  cmp     qword ptr [rip + 0x1048cae], 0
1800bfd42  je      0x1800c0480
