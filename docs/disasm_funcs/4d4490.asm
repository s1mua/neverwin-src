; rva start 0x4d4490 end 0x4d44e3 size 83 fragments 1 leaf
1804d4490  movzx   eax, word ptr [rcx + 0xba]
1804d4497  mov     edx, dword ptr [rcx + 0xc0]
1804d449d  and     ax, 0x1f
1804d44a1  cmp     ax, 0xf
1804d44a5  jne     0x1804d44b6
1804d44a7  movsx   eax, dl
1804d44aa  mov     dword ptr [rcx + 0xb8], eax
1804d44b0  mov     eax, 2
1804d44b5  ret     
1804d44b6  cmp     ax, 0x10
1804d44ba  jne     0x1804d44cb
1804d44bc  movzx   eax, dl
1804d44bf  mov     dword ptr [rcx + 0xb8], eax
1804d44c5  mov     eax, 2
1804d44ca  ret     
1804d44cb  cmp     ax, 0x11
1804d44cf  movsx   eax, dx
1804d44d2  je      0x1804d44d7
1804d44d4  movzx   eax, dx
1804d44d7  mov     dword ptr [rcx + 0xb8], eax
1804d44dd  mov     eax, 2
1804d44e2  ret     
