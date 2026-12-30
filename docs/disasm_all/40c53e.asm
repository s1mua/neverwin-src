; rva start 0x40c53e end 0x40c58a size 76
18040c53e  mov     qword ptr [rsp + 0x38], rsi
18040c543  mov     rsi, rbp
18040c546  shl     rsi, 5
18040c54a  mov     rcx, rsi
18040c54d  mov     qword ptr [rsp + 0x40], r14
18040c552  call    0x180517ae0
18040c557  mov     rbx, qword ptr [rip + 0x8944f2] ; rva 0xca0a50
18040c55e  mov     r14, rax
18040c561  test    rbx, rbx
18040c564  je      0x18040c578
18040c566  mov     edx, dword ptr [rbx + 4]
18040c569  lea     rcx, [rbx + 0x29b4]
18040c570  mov     r9, rsi
18040c573  call    0x1803ddee0
18040c578  mov     rdx, qword ptr [rdi + 8]
18040c57c  mov     rsi, qword ptr [rsp + 0x38]
18040c581  test    rdx, rdx
18040c584  je      0x18040c60e
