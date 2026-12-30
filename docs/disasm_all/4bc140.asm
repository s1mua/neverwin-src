; rva start 0x4bc140 end 0x4bc160 size 32
1804bc140  sub     rsp, 0x28
1804bc144  mov     rax, qword ptr [rcx + 0xbe8]
1804bc14b  xor     edx, edx
1804bc14d  mov     qword ptr [rcx + 0xbe8], rdx
1804bc154  mov     qword ptr [rcx + 0xc08], rdx
1804bc15b  test    rax, rax
1804bc15e  je      0x1804bc191
