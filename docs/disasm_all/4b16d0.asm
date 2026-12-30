; rva start 0x4b16d0 end 0x4b16f4 size 36
1804b16d0  mov     qword ptr [rsp + 0x10], rdx
1804b16d5  push    rdi
1804b16d6  push    r13
1804b16d8  push    r15
1804b16da  sub     rsp, 0x40
1804b16de  movzx   eax, word ptr [rdx + 8]
1804b16e2  mov     rdi, r9
1804b16e5  mov     r13, r8
1804b16e8  mov     r15, rcx
1804b16eb  test    ax, ax
1804b16ee  je      0x1804b18a4
