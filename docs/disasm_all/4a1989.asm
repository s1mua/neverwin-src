; rva start 0x4a1989 end 0x4a19b3 size 42
1804a1989  mov     edx, 1
1804a198e  lea     rcx, [r14 + 0x40]
1804a1992  call    0x1804a9db0
1804a1997  jmp     0x1804a199d
1804a1999  mov     rax, qword ptr [r14 + 0x40]
1804a199d  mov     byte ptr [rax], 0
1804a19a0  inc     rax
1804a19a3  mov     qword ptr [r14 + 0x40], rax
1804a19a7  sub     eax, dword ptr [r14 + 0x50]
1804a19ab  add     rsp, 0x38
1804a19af  pop     r14
1804a19b1  pop     rbx
1804a19b2  ret     
