; rva start 0x4a6540 end 0x4a6572 size 50
1804a6540  mov     qword ptr [rsp + 0x10], rbx
1804a6545  push    rdi
1804a6546  sub     rsp, 0x20
1804a654a  movzx   eax, word ptr [rcx + 0x1ca]
1804a6551  mov     rdi, rdx
1804a6554  mov     r9, qword ptr [rcx + 0x20]
1804a6558  mov     rbx, rcx
1804a655b  test    ax, ax
1804a655e  je      0x1804a6572
1804a6560  cmp     qword ptr [r9 + rax*8 + 8], rdi
1804a6565  je      0x1804a65cd
1804a6567  movzx   eax, word ptr [r9 + rax*8 + 6]
1804a656d  test    ax, ax
1804a6570  jne     0x1804a6560
