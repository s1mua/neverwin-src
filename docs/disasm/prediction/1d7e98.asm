; 1d7e98-1d7ec1 size 41
1d7e98  lea     rcx, [rax + rsi]
1d7e9c  call    0x180011200 ; -> 0x11200
1d7ea1  mov     edx, eax
1d7ea3  lea     rcx, [rsp + 0x50]
1d7ea8  call    0x1803a0940 ; -> 0x3a0940
1d7ead  mov     r14d, dword ptr [rip + 0xac8b44] ; rva 0xca09f8
1d7eb4  mov     rsi, qword ptr [rax]
1d7eb7  mov     rax, qword ptr [rsp + 0x68]
1d7ebc  jmp     0x1801d7e1b ; -> 0x1d7e1b
