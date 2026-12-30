; rva start 0x4bc946 end 0x4bc9b0 size 106
1804bc946  mov     qword ptr [rsp + 0x160], rsi
1804bc94e  mov     r11d, ebp
1804bc951  mov     esi, dword ptr [r10 + 0x30]
1804bc955  mov     r10, qword ptr [r10 + 0x20]
1804bc959  sub     r10, 8
1804bc95d  test    esi, esi
1804bc95f  je      0x1804bc9a7
1804bc961  mov     rcx, qword ptr [r10]
1804bc964  cmp     byte ptr [rcx + 9], 7
1804bc968  jne     0x1804bc99b
1804bc96a  movzx   r8d, byte ptr [rcx + 0x3c]
1804bc96f  test    r8b, r8b
1804bc972  je      0x1804bc99b
1804bc974  mov     r9d, r8d
1804bc977  mov     rax, rbp
1804bc97a  mov     r8, qword ptr [rcx + 0x28]
1804bc97e  nop     
1804bc980  movzx   ecx, word ptr [r8 + rax*2]
1804bc985  bt      ecx, 0xf
1804bc989  jae     0x1804bc993
1804bc98b  movzx   ecx, cl
1804bc98e  mov     byte ptr [rsp + rcx + 0x20], bpl
1804bc993  inc     rax
1804bc996  cmp     rax, r9
1804bc999  jl      0x1804bc980
1804bc99b  inc     r11
1804bc99e  sub     r10, 8
1804bc9a2  cmp     r11, rsi
1804bc9a5  jl      0x1804bc961
1804bc9a7  mov     rsi, qword ptr [rsp + 0x160]
1804bc9af  nop     
