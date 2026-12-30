; rva start 0x1d7c60 end 0x1d7cc5 size 101
1801d7c60  push    rbp
1801d7c62  push    r13
1801d7c64  lea     rbp, [rsp - 0x2c8]
1801d7c6c  sub     rsp, 0x3c8
1801d7c73  mov     rax, qword ptr [rip + 0x741886] ; rva 0x919500
1801d7c7a  xor     rax, rsp
1801d7c7d  mov     qword ptr [rbp + 0x260], rax
1801d7c84  mov     qword ptr [rbp - 0x70], rcx
1801d7c88  mov     byte ptr [rip + 0x816901], 0
1801d7c8f  mov     byte ptr [rip + 0x81690a], 0
1801d7c96  mov     dword ptr [rip + 0x816904], 0xbf800000
1801d7ca0  test    rcx, rcx
1801d7ca3  je      0x1801d8957
1801d7ca9  call    0x1801d7bc0
1801d7cae  test    al, al
1801d7cb0  jne     0x1801d7cc5
1801d7cb2  lea     rax, [rip + 0x529267] ; rva 0x700f20
1801d7cb9  mov     qword ptr [rip + 0x816908], rax
1801d7cc0  jmp     0x1801d8957
