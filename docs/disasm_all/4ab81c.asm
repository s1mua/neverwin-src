; rva start 0x4ab81c end 0x4ab83f size 35
1804ab81c  mov     qword ptr [rsp + 0x60], rsi
1804ab821  lea     r8, [rbx + 0xc]
1804ab825  mov     esi, dword ptr [rbx + 8]
1804ab828  cmp     esi, dword ptr [r8]
1804ab82b  jb      0x1804ab864
1804ab82d  mov     rcx, qword ptr [rbx + 0x10]
1804ab831  cmp     esi, 0x10000
1804ab837  jae     0x1804ab8c0
1804ab83d  jmp     0x1804ab84b
