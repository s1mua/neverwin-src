; rva start 0x3f6e1e end 0x3f6e67 size 73
1803f6e1e  mov     qword ptr [rsp + 0x38], rbp
1803f6e23  imul    rbp, rsi, 0x1c
1803f6e27  mov     qword ptr [rsp + 0x40], r14
1803f6e2c  mov     rcx, rbp
1803f6e2f  call    0x180517ae0
1803f6e34  mov     rbx, qword ptr [rip + 0x8a9c15] ; rva 0xca0a50
1803f6e3b  mov     r14, rax
1803f6e3e  test    rbx, rbx
1803f6e41  je      0x1803f6e55
1803f6e43  mov     edx, dword ptr [rbx + 4]
1803f6e46  lea     rcx, [rbx + 0x29b4]
1803f6e4d  mov     r9, rbp
1803f6e50  call    0x1803ddee0
1803f6e55  mov     rdx, qword ptr [rdi + 8]
1803f6e59  mov     rbp, qword ptr [rsp + 0x38]
1803f6e5e  test    rdx, rdx
1803f6e61  je      0x1803f6eeb
