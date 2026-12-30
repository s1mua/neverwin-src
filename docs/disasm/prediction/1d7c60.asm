; 1d7c60-1d7cc5 size 101
1d7c60  push    rbp
1d7c62  push    r13
1d7c64  lea     rbp, [rsp - 0x2c8]
1d7c6c  sub     rsp, 0x3c8
1d7c73  mov     rax, qword ptr [rip + 0x741886] ; rva 0x919500
1d7c7a  xor     rax, rsp
1d7c7d  mov     qword ptr [rbp + 0x260], rax
1d7c84  mov     qword ptr [rbp - 0x70], rcx
1d7c88  mov     byte ptr [rip + 0x816901], 0 ; rva 0x1d7c8f
1d7c8f  mov     byte ptr [rip + 0x81690a], 0 ; rva 0x1d7c96
1d7c96  mov     dword ptr [rip + 0x816904], 0xbf800000 ; rva 0x1d7ca0
1d7ca0  test    rcx, rcx
1d7ca3  je      0x1801d8957
1d7ca9  call    0x1801d7bc0 ; -> 0x1d7bc0
1d7cae  test    al, al
1d7cb0  jne     0x1801d7cc5
1d7cb2  lea     rax, [rip + 0x529267] ; "patterns missing"
1d7cb9  mov     qword ptr [rip + 0x816908], rax ; rva 0x1d7cc0
1d7cc0  jmp     0x1801d8957 ; -> 0x1d8957
