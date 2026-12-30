; rva start 0x3a9c89 end 0x3a9cdb size 82
1803a9c89  mov     qword ptr [rsp + 0x30], rdi
1803a9c8e  mov     rdi, qword ptr [rcx + 8]
1803a9c92  cmp     rbx, rdi
1803a9c95  je      0x1803a9ca9
1803a9c97  lea     rcx, [rbx + 0x38]
1803a9c9b  call    0x1803a9d20
1803a9ca0  add     rbx, 0x50
1803a9ca4  cmp     rbx, rdi
1803a9ca7  jne     0x1803a9c97
1803a9ca9  mov     rcx, qword ptr [rsi]
1803a9cac  movabs  rdx, 0xcccccccccccccccd
1803a9cb6  mov     rax, qword ptr [rsi + 0x10]
1803a9cba  mov     rdi, qword ptr [rsp + 0x30]
1803a9cbf  sub     rax, rcx
1803a9cc2  sar     rax, 4
1803a9cc6  imul    rax, rdx
1803a9cca  lea     rdx, [rax + rax*4]
1803a9cce  shl     rdx, 4
1803a9cd2  cmp     rdx, 0x1000
1803a9cd9  jb      0x1803a9cf9
