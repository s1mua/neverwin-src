; rva start 0x48b6f0 end 0x48b75c size 108
18048b6f0  push    rbx
18048b6f2  push    rbp
18048b6f3  push    rsi
18048b6f4  push    rdi
18048b6f5  sub     rsp, 0x28
18048b6f9  mov     edx, 1
18048b6fe  mov     rdi, rcx
18048b701  call    0x1804a8dd0
18048b706  mov     edx, 2
18048b70b  mov     r8d, 1
18048b711  mov     rcx, rdi
18048b714  mov     rsi, rax
18048b717  call    0x1804a8e80
18048b71c  mov     rdx, qword ptr [rdi + 0x20]
18048b720  mov     ebx, eax
18048b722  add     rdx, 0x10
18048b726  cmp     rdx, qword ptr [rdi + 0x28]
18048b72a  jae     0x18048b741
18048b72c  cmp     qword ptr [rdx], -1
18048b730  je      0x18048b741
18048b732  mov     edx, 3
18048b737  mov     rcx, rdi
18048b73a  call    0x1804a8a70
18048b73f  jmp     0x18048b749
18048b741  mov     rcx, rsi
18048b744  call    0x1804929b0
18048b749  mov     ebp, eax
18048b74b  cmp     ebx, eax
18048b74d  jle     0x18048b75a
18048b74f  xor     eax, eax
18048b751  add     rsp, 0x28
18048b755  pop     rdi
18048b756  pop     rsi
18048b757  pop     rbp
18048b758  pop     rbx
18048b759  ret     
18048b75a  mov     eax, ebp
