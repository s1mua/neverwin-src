; 0bfd10-0bfd48 size 56
0bfd10  mov     r11, rsp
0bfd13  push    rbp
0bfd14  lea     rbp, [r11 - 0x48]
0bfd18  sub     rsp, 0x140
0bfd1f  mov     rax, qword ptr [rip + 0x8597da] ; rva 0x919500
0bfd26  xor     rax, rsp
0bfd29  mov     qword ptr [rbp + 0x20], rax
0bfd2d  cmp     byte ptr [rip + 0xc106dc], 0 ; rva 0xbfd34
0bfd34  jne     0x1800c0480
0bfd3a  cmp     qword ptr [rip + 0x1048cae], 0 ; rva 0xbfd42
0bfd42  je      0x1800c0480
