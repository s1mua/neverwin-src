; rva start 0x4f2dd0 end 0x4f2dfe size 46
1804f2dd0  mov     qword ptr [rsp + 0x10], rbx
1804f2dd5  mov     qword ptr [rsp + 0x18], rbp
1804f2dda  push    rdi
1804f2ddb  sub     rsp, 0x20
1804f2ddf  mov     rax, qword ptr [rcx + 0x10]
1804f2de3  mov     edi, edx
1804f2de5  mov     qword ptr [rcx + 8], rax
1804f2de9  mov     rbx, rcx
1804f2dec  call    0x1804f2220
1804f2df1  xor     ebp, ebp
1804f2df3  mov     r11d, ebp
1804f2df6  test    edi, edi
1804f2df8  je      0x1804f2fa5
