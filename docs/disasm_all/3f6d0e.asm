; rva start 0x3f6d0e end 0x3f6d57 size 73
1803f6d0e  mov     qword ptr [rsp + 0x38], rbp
1803f6d13  imul    rbp, rsi, 0x58
1803f6d17  mov     qword ptr [rsp + 0x40], r14
1803f6d1c  mov     rcx, rbp
1803f6d1f  call    0x180517ae0
1803f6d24  mov     rbx, qword ptr [rip + 0x8a9d25] ; rva 0xca0a50
1803f6d2b  mov     r14, rax
1803f6d2e  test    rbx, rbx
1803f6d31  je      0x1803f6d45
1803f6d33  mov     edx, dword ptr [rbx + 4]
1803f6d36  lea     rcx, [rbx + 0x29b4]
1803f6d3d  mov     r9, rbp
1803f6d40  call    0x1803ddee0
1803f6d45  mov     rdx, qword ptr [rdi + 8]
1803f6d49  mov     rbp, qword ptr [rsp + 0x38]
1803f6d4e  test    rdx, rdx
1803f6d51  je      0x1803f6ddb
