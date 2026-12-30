; rva start 0x4e16d1 end 0x4e16f5 size 36
1804e16d1  mov     qword ptr [rsp + 0x60], rsi
1804e16d6  mov     esi, dword ptr [rax + 8]
1804e16d9  test    esi, esi
1804e16db  jne     0x1804e16ef
1804e16dd  mov     eax, ebx
1804e16df  and     eax, 0x1f000000
1804e16e4  cmp     eax, 0x4000000
1804e16e9  jne     0x1804e17f4
1804e16ef  mov     rax, qword ptr [r14]
1804e16f2  xor     r8d, r8d
