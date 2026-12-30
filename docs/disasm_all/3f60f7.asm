; rva start 0x3f60f7 end 0x3f6140 size 73
1803f60f7  mov     qword ptr [rsp + 0x50], r14
1803f60fc  imul    r14, rax, 0x3c
1803f6100  mov     qword ptr [rsp + 0x20], r15
1803f6105  mov     rcx, r14
1803f6108  call    0x180517ae0
1803f610d  mov     rdi, qword ptr [rip + 0x8aa93c] ; rva 0xca0a50
1803f6114  mov     r15, rax
1803f6117  test    rdi, rdi
1803f611a  je      0x1803f612e
1803f611c  mov     edx, dword ptr [rdi + 4]
1803f611f  lea     rcx, [rdi + 0x29b4]
1803f6126  mov     r9, r14
1803f6129  call    0x1803ddee0
1803f612e  mov     rdx, qword ptr [rbx + 8]
1803f6132  mov     r14, qword ptr [rsp + 0x50]
1803f6137  test    rdx, rdx
1803f613a  je      0x1803f61c4
