; rva start 0x26bba4 end 0x26bbda size 54
18026bba4  mov     qword ptr [rsp + 0x60], rsi
18026bba9  call    0x180011200
18026bbae  lea     rcx, [rbx + 0x130]
18026bbb5  mov     esi, eax
18026bbb7  call    0x18000f3a0
18026bbbc  lea     ecx, [rsi - 1]
18026bbbf  cmp     ecx, 0x4e1f
18026bbc5  ja      0x18026bc72
18026bbcb  test    rax, rax
18026bbce  je      0x18026bc72
18026bbd4  xor     edi, edi
18026bbd6  test    esi, esi
18026bbd8  jle     0x18026bc50
