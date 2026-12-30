; rva start 0x4a6780 end 0x4a67c1 size 65
1804a6780  mov     qword ptr [rsp + 0x10], rbx
1804a6785  push    rdi
1804a6786  sub     rsp, 0x20
1804a678a  mov     r9, qword ptr [rcx + 0x20]
1804a678e  mov     rbx, rcx
1804a6791  movzx   eax, dx
1804a6794  movzx   edi, r8w
1804a6798  shl     edi, 0x10
1804a679b  or      edi, eax
1804a679d  movzx   eax, word ptr [rcx + 0x1ce]
1804a67a4  test    ax, ax
1804a67a7  je      0x1804a67c1
1804a67a9  nop     dword ptr [rax]
1804a67b0  cmp     dword ptr [r9 + rax*8], edi
1804a67b4  je      0x1804a681a
1804a67b6  movzx   eax, word ptr [r9 + rax*8 + 6]
1804a67bc  test    ax, ax
1804a67bf  jne     0x1804a67b0
