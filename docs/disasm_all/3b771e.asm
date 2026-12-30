; rva start 0x3b771e end 0x3b777d size 95
1803b771e  cqo     
1803b7720  sub     rax, rdx
1803b7723  sar     rax, 1
1803b7726  mov     rbp, rax
1803b7729  nop     dword ptr [rax]
1803b7730  mov     rdx, qword ptr [rsp + 0x78]
1803b7735  lea     r9, [rdi + rdi]
1803b7739  mov     byte ptr [rsp + 0x28], bl
1803b773d  mov     r8, r15
1803b7740  mov     rcx, r13
1803b7743  mov     qword ptr [rsp + 0x20], r14
1803b7748  call    0x1803b89e0
1803b774d  shl     rdi, 2
1803b7751  mov     r8, r13
1803b7754  mov     r9, rdi
1803b7757  mov     byte ptr [rsp + 0x28], bl
1803b775b  mov     rdx, rsi
1803b775e  mov     qword ptr [rsp + 0x20], r14
1803b7763  mov     rcx, r15
1803b7766  call    0x1803b89e0
1803b776b  cmp     rbp, rdi
1803b776e  jge     0x1803b7730
1803b7770  mov     rbp, qword ptr [rsp + 0x80]
1803b7778  mov     r15, qword ptr [rsp + 0x30]
