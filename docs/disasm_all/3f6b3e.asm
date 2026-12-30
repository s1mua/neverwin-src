; rva start 0x3f6b3e end 0x3f6b87 size 73
1803f6b3e  mov     qword ptr [rsp + 0x38], rbp
1803f6b43  lea     rbp, [rsi + rsi]
1803f6b47  mov     rcx, rbp
1803f6b4a  mov     qword ptr [rsp + 0x40], r14
1803f6b4f  call    0x180517ae0
1803f6b54  mov     rbx, qword ptr [rip + 0x8a9ef5] ; rva 0xca0a50
1803f6b5b  mov     r14, rax
1803f6b5e  test    rbx, rbx
1803f6b61  je      0x1803f6b75
1803f6b63  mov     edx, dword ptr [rbx + 4]
1803f6b66  lea     rcx, [rbx + 0x29b4]
1803f6b6d  mov     r9, rbp
1803f6b70  call    0x1803ddee0
1803f6b75  mov     rdx, qword ptr [rdi + 8]
1803f6b79  mov     rbp, qword ptr [rsp + 0x38]
1803f6b7e  test    rdx, rdx
1803f6b81  je      0x1803f6c0a
