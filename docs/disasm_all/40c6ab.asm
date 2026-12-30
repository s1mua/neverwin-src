; rva start 0x40c6ab end 0x40c6f3 size 72
18040c6ab  mov     qword ptr [rsp + 0x20], r15
18040c6b0  lea     r15, [rax*8]
18040c6b8  mov     rcx, r15
18040c6bb  call    0x180517ae0
18040c6c0  mov     rsi, qword ptr [rip + 0x894389] ; rva 0xca0a50
18040c6c7  mov     r13, rax
18040c6ca  test    rsi, rsi
18040c6cd  je      0x18040c6e1
18040c6cf  mov     edx, dword ptr [rsi + 4]
18040c6d2  lea     rcx, [rsi + 0x29b4]
18040c6d9  mov     r9, r15
18040c6dc  call    0x1803ddee0
18040c6e1  mov     rdx, qword ptr [rdi + 0x10]
18040c6e5  mov     r15, qword ptr [rsp + 0x20]
18040c6ea  test    rdx, rdx
18040c6ed  je      0x18040c778
