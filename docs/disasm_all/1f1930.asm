; rva start 0x1f1930 end 0x1f1968 size 56
1801f1930  mov     r11, rsp
1801f1933  push    rbp
1801f1934  lea     rbp, [r11 - 0x38]
1801f1938  sub     rsp, 0x130
1801f193f  mov     rax, qword ptr [rip + 0x727bba] ; rva 0x919500
1801f1946  xor     rax, rsp
1801f1949  mov     qword ptr [rbp + 0x28], rax
1801f194d  cmp     byte ptr [rip + 0xaf9a2c], 0
1801f1954  jne     0x1801f2000
1801f195a  cmp     qword ptr [rip + 0xf1708e], 0
1801f1962  je      0x1801f2000
