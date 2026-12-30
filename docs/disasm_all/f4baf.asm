; rva start 0xf4baf end 0xf4bda size 43
1800f4baf  mov     qword ptr [rsp + 0x68], rbx
1800f4bb4  lea     r8, [rip + 0x5fdfc5] ; rva 0x6f2b80
1800f4bbb  lea     rbx, [rsi + 6]
1800f4bbf  mov     r9d, 6
1800f4bc5  mov     rdx, rbx
1800f4bc8  mov     rcx, rsi
1800f4bcb  call    0x1804e98a0
1800f4bd0  cmp     rax, rbx
1800f4bd3  mov     rbx, qword ptr [rsp + 0x68]
1800f4bd8  je      0x1800f4be3
