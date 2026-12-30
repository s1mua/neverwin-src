; rva start 0x1c6120 end 0x1c6152 size 50
1801c6120  push    rdi
1801c6122  push    r15
1801c6124  sub     rsp, 0x28
1801c6128  mov     rdi, rcx
1801c612b  mov     r15, rdx
1801c612e  lea     rcx, [rip + 0x825f8b] ; rva 0x9ec0c0
1801c6135  call    0x1804e4d70
1801c613a  test    eax, eax
1801c613c  jne     0x1801c620a
1801c6142  cmp     dword ptr [rip + 0x825fc0], 0x7fffffff
1801c614c  je      0x1801c61f5
