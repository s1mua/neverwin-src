; rva start 0x3fe730 end 0x3fe77f size 79
1803fe730  push    rbx
1803fe732  push    rbp
1803fe733  push    rsi
1803fe734  push    rdi
1803fe735  push    r12
1803fe737  push    r14
1803fe739  push    r15
1803fe73b  sub     rsp, 0x40
1803fe73f  mov     esi, dword ptr [rsp + 0xa0]
1803fe746  mov     eax, r9d
1803fe749  mov     ebp, dword ptr [rsp + 0xa8]
1803fe750  or      eax, esi
1803fe752  mov     r14d, dword ptr [rsp + 0xb0]
1803fe75a  or      eax, ebp
1803fe75c  or      eax, r14d
1803fe75f  mov     edi, r9d
1803fe762  mov     r15, r8
1803fe765  mov     r12, rdx
1803fe768  mov     rbx, rcx
1803fe76b  test    eax, 0xff000000
1803fe770  je      0x1803fe8d6
1803fe776  mov     rax, qword ptr [rcx + 0x38]
1803fe77a  mov     edx, 6
