; rva start 0x3f6f2e end 0x3f6f82 size 84
1803f6f2e  mov     qword ptr [rsp + 0x38], rsi
1803f6f33  lea     rsi, [rbp*2]
1803f6f3b  add     rsi, rbp
1803f6f3e  mov     qword ptr [rsp + 0x40], r14
1803f6f43  shl     rsi, 2
1803f6f47  mov     rcx, rsi
1803f6f4a  call    0x180517ae0
1803f6f4f  mov     rbx, qword ptr [rip + 0x8a9afa] ; rva 0xca0a50
1803f6f56  mov     r14, rax
1803f6f59  test    rbx, rbx
1803f6f5c  je      0x1803f6f70
1803f6f5e  mov     edx, dword ptr [rbx + 4]
1803f6f61  lea     rcx, [rbx + 0x29b4]
1803f6f68  mov     r9, rsi
1803f6f6b  call    0x1803ddee0
1803f6f70  mov     rdx, qword ptr [rdi + 8]
1803f6f74  mov     rsi, qword ptr [rsp + 0x38]
1803f6f79  test    rdx, rdx
1803f6f7c  je      0x1803f700a
