; rva start 0x3fec9f end 0x3fed20 size 129
1803fec9f  movss   xmm3, dword ptr [rsp + 0xb8]
1803feca8  mov     r8, r12
1803fecab  mov     ebx, dword ptr [rdi + 0x20]
1803fecae  mov     rdx, r13
1803fecb1  mov     rcx, rdi
1803fecb4  mov     dword ptr [rsp + 0x20], 0xf0
1803fecbc  call    0x1803fe160
1803fecc1  mov     r8d, dword ptr [rdi + 0x50]
1803fecc5  mov     r9d, ebp
1803fecc8  mov     rdx, qword ptr [rdi + 0x58]
1803feccc  mov     rcx, rdi
1803feccf  call    0x1803fd460
1803fecd4  mov     rax, qword ptr [rsp + 0xa8]
1803fecdc  mov     r9, r13
1803fecdf  mov     r8d, dword ptr [rdi + 0x20]
1803fece3  mov     edx, ebx
1803fece5  mov     qword ptr [rsp + 0x30], rax
1803fecea  mov     rcx, rdi
1803feced  mov     rax, qword ptr [rsp + 0xa0]
1803fecf5  mov     qword ptr [rsp + 0x28], rax
1803fecfa  mov     qword ptr [rsp + 0x20], r12
1803fecff  mov     dword ptr [rdi + 0x50], 0
1803fed06  call    0x180401c50
1803fed0b  mov     rbx, qword ptr [rsp + 0x80]
1803fed13  test    r15b, r15b
1803fed16  mov     r15, qword ptr [rsp + 0x90]
1803fed1e  je      0x1803fed63
