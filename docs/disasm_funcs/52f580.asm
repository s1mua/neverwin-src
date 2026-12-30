; rva start 0x52f580 end 0x52f5d7 size 87 fragments 1 leaf
18052f580  mov     r10, rcx
18052f583  nop     dword ptr [rax]
18052f587  nop     word ptr [rax + rax]
18052f590  movzx   r8d, word ptr [r10]
18052f594  lea     r10, [r10 + 2]
18052f598  movzx   r9d, word ptr [rdx]
18052f59c  lea     rdx, [rdx + 2]
18052f5a0  cmp     r8d, r9d
18052f5a3  je      0x18052f5c9
18052f5a5  lea     eax, [r8 - 0x41]
18052f5a9  cmp     eax, 0x19
18052f5ac  lea     ecx, [r8 + 0x20]
18052f5b0  lea     eax, [r9 - 0x41]
18052f5b4  cmova   ecx, r8d
18052f5b8  cmp     eax, 0x19
18052f5bb  mov     r8d, ecx
18052f5be  lea     ecx, [r9 + 0x20]
18052f5c2  cmova   ecx, r9d
18052f5c6  mov     r9d, ecx
18052f5c9  mov     eax, r8d
18052f5cc  sub     eax, r9d
18052f5cf  jne     0x18052f5d6
18052f5d1  test    r8d, r8d
18052f5d4  jne     0x18052f590
18052f5d6  ret     
