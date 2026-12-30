; rva start 0x1f5a68 end 0x1f5a84 size 28
1801f5a68  mov     qword ptr [rsp + 0x130], rsi
1801f5a70  jp      0x1801f5a84
1801f5a72  jne     0x1801f5a84
1801f5a74  movss   xmm0, dword ptr [rbx + 0x10]
1801f5a79  ucomiss xmm0, xmm7
1801f5a7c  jp      0x1801f5a84
1801f5a7e  je      0x1801f5ef5
