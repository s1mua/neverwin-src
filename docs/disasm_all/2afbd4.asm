; rva start 0x2afbd4 end 0x2afc36 size 98
1802afbd4  mov     qword ptr [rsp + 0x100], r12
1802afbdc  lea     rcx, [rip + 0xa50ecd] ; rva 0xd00ab0
1802afbe3  mov     qword ptr [rsp + 0xf8], r13
1802afbeb  mov     qword ptr [rsp + 0xf0], r14
1802afbf3  call    0x180011200
1802afbf8  lea     rcx, [rip + 0xa50eb9] ; rva 0xd00ab8
1802afbff  mov     r13d, eax
1802afc02  call    0x18000f3a0
1802afc07  lea     rcx, [rip + 0xa4f28a] ; rva 0xcfee98
1802afc0e  mov     r14, rax
1802afc11  call    0x18000f3a0
1802afc16  mov     r12, rax
1802afc19  test    r13d, r13d
1802afc1c  jle     0x1802afd51
1802afc22  test    r14, r14
1802afc25  je      0x1802afd51
1802afc2b  test    rax, rax
1802afc2e  je      0x1802afd51
1802afc34  xor     edi, edi
