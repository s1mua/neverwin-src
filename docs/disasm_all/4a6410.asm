; rva start 0x4a6410 end 0x4a6442 size 50
1804a6410  mov     qword ptr [rsp + 0x10], rbx
1804a6415  push    rdi
1804a6416  sub     rsp, 0x20
1804a641a  movzx   eax, word ptr [rcx + 0x1cc]
1804a6421  mov     rdi, rdx
1804a6424  mov     r9, qword ptr [rcx + 0x20]
1804a6428  mov     rbx, rcx
1804a642b  test    ax, ax
1804a642e  je      0x1804a6442
1804a6430  cmp     qword ptr [r9 + rax*8 + 8], rdi
1804a6435  je      0x1804a649d
1804a6437  movzx   eax, word ptr [r9 + rax*8 + 6]
1804a643d  test    ax, ax
1804a6440  jne     0x1804a6430
