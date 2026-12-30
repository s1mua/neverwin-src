; rva start 0x4a66d0 end 0x4a670a size 58
1804a66d0  push    rbx
1804a66d2  push    rbp
1804a66d3  push    rdi
1804a66d4  push    r14
1804a66d6  sub     rsp, 0x28
1804a66da  mov     r9, qword ptr [rcx + 0x20]
1804a66de  mov     rdi, r8
1804a66e1  movsxd  rbp, edx
1804a66e4  mov     rbx, rcx
1804a66e7  lea     r14, [rcx + rbp*2]
1804a66eb  movzx   eax, word ptr [r14 + 0x192]
1804a66f3  test    ax, ax
1804a66f6  je      0x1804a670a
1804a66f8  cmp     qword ptr [r9 + rax*8 + 8], rdi
1804a66fd  je      0x1804a6769
1804a66ff  movzx   eax, word ptr [r9 + rax*8 + 6]
1804a6705  test    ax, ax
1804a6708  jne     0x1804a66f8
