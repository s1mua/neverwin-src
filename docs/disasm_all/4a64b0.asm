; rva start 0x4a64b0 end 0x4a64e6 size 54
1804a64b0  mov     qword ptr [rsp + 0x10], rbx
1804a64b5  push    rdi
1804a64b6  sub     rsp, 0x20
1804a64ba  movzx   eax, word ptr [rcx + 0x1c8]
1804a64c1  mov     ebx, edx
1804a64c3  mov     r9, qword ptr [rcx + 0x20]
1804a64c7  mov     rdi, rcx
1804a64ca  test    ax, ax
1804a64cd  je      0x1804a64e6
1804a64cf  nop     
1804a64d0  movzx   r8d, byte ptr [r9 + rax*8 + 4]
1804a64d6  cmp     r8d, ebx
1804a64d9  je      0x1804a652d
1804a64db  movzx   eax, word ptr [r9 + rax*8 + 6]
1804a64e1  test    ax, ax
1804a64e4  jne     0x1804a64d0
