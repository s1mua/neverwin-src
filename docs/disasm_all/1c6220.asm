; rva start 0x1c6220 end 0x1c6252 size 50
1801c6220  push    rdi
1801c6222  push    r15
1801c6224  sub     rsp, 0x28
1801c6228  mov     rdi, rcx
1801c622b  mov     r15, rdx
1801c622e  lea     rcx, [rip + 0x825e8b] ; rva 0x9ec0c0
1801c6235  call    0x1804e4d70
1801c623a  test    eax, eax
1801c623c  jne     0x1801c6310
1801c6242  cmp     dword ptr [rip + 0x825ec0], 0x7fffffff
1801c624c  je      0x1801c62fb
