; rva start 0x1d2713 end 0x1d274a size 55
1801d2713  mov     qword ptr [rsp + 0x38], rsi
1801d2718  movsxd  rsi, dword ptr [rbx + 0x218]
1801d271f  mov     eax, esi
1801d2721  cmp     esi, dword ptr [rbx + 0x228]
1801d2727  jne     0x1801d27e7
1801d272d  mov     edx, dword ptr [rbx + 0x22c]
1801d2733  bt      edx, 0x1e
1801d2737  jb      0x1801d27e7
1801d273d  mov     eax, 0x7fffffff
1801d2742  cmp     esi, eax
1801d2744  je      0x1801d27e7
