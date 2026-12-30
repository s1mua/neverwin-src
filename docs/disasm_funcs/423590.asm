; rva start 0x423590 end 0x4235da size 74 fragments 1 leaf
180423590  mov     eax, dword ptr [rcx + 4]
180423593  mov     r9, rcx
180423596  test    al, 0x40
180423598  je      0x1804235a1
18042359a  xor     eax, eax
18042359c  mov     r8d, eax
18042359f  jmp     0x1804235b2
1804235a1  test    al, 0x80
1804235a3  mov     eax, 0
1804235a8  mov     r8d, eax
1804235ab  setne   r8b
1804235af  inc     r8d
1804235b2  mov     ecx, dword ptr [rdx + 4]
1804235b5  test    cl, 0x40
1804235b8  jne     0x1804235c2
1804235ba  test    cl, 0x80
1804235bd  setne   al
1804235c0  inc     eax
1804235c2  cmp     r8d, eax
1804235c5  je      0x1804235ce
1804235c7  sub     r8d, eax
1804235ca  mov     eax, r8d
1804235cd  ret     
1804235ce  movsx   eax, word ptr [r9 + 0x26]
1804235d3  movsx   ecx, word ptr [rdx + 0x26]
1804235d7  sub     eax, ecx
1804235d9  ret     
