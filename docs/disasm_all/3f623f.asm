; rva start 0x3f623f end 0x3f6290 size 81
1803f623f  mov     qword ptr [rsp + 0x40], rbp
1803f6244  movsxd  rbp, esi
1803f6247  shl     rbp, 4
1803f624b  mov     rcx, rbp
1803f624e  mov     qword ptr [rsp + 0x48], rdi
1803f6253  mov     qword ptr [rsp + 0x50], r14
1803f6258  call    0x180517ae0
1803f625d  mov     rdi, qword ptr [rip + 0x8aa7ec] ; rva 0xca0a50
1803f6264  mov     r14, rax
1803f6267  test    rdi, rdi
1803f626a  je      0x1803f627e
1803f626c  mov     edx, dword ptr [rdi + 4]
1803f626f  lea     rcx, [rdi + 0x29b4]
1803f6276  mov     r9, rbp
1803f6279  call    0x1803ddee0
1803f627e  mov     rdx, qword ptr [rbx + 8]
1803f6282  mov     rbp, qword ptr [rsp + 0x40]
1803f6287  test    rdx, rdx
1803f628a  je      0x1803f6314
