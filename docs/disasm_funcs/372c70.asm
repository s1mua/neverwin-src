; rva start 0x372c70 end 0x372caa size 58 fragments 1 leaf
180372c70  mov     edx, dword ptr [rcx + 0x18]
180372c73  sub     edx, 1
180372c76  je      0x180372ca2
180372c78  sub     edx, 1
180372c7b  je      0x180372c9a
180372c7d  sub     edx, 1
180372c80  je      0x180372c92
180372c82  cmp     edx, 1
180372c85  je      0x180372c8a
180372c87  xor     eax, eax
180372c89  ret     
180372c8a  lea     rax, [rip + 0x519b0f] ; rva 0x88c7a0
180372c91  ret     
180372c92  lea     rax, [rip + 0x519b3f] ; rva 0x88c7d8
180372c99  ret     
180372c9a  lea     rax, [rip + 0x519b17] ; rva 0x88c7b8
180372ca1  ret     
180372ca2  lea     rax, [rip + 0x519b8f] ; rva 0x88c838
180372ca9  ret     
