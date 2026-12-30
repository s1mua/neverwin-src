; rva start 0x4d8520 end 0x4d85c7 size 167
1804d8520  push    rbx
1804d8522  push    rbp
1804d8523  push    rdi
1804d8524  push    r14
1804d8526  sub     rsp, 0x28
1804d852a  mov     rax, qword ptr [rcx + 0x90]
1804d8531  mov     rdi, rcx
1804d8534  movabs  rcx, 0x7fffffffffff
1804d853e  mov     r8d, 0xc
1804d8544  mov     rbx, qword ptr [rax + 0x30]
1804d8548  and     rbx, rcx
1804d854b  mov     rcx, rdi
1804d854e  mov     rdx, rbx
1804d8551  call    0x1804a62e0
1804d8556  lea     r8, [rbx + 0x30]
1804d855a  mov     edx, 0x19
1804d855f  mov     rcx, rdi
1804d8562  call    0x1804a66d0
1804d8567  mov     r8d, eax
1804d856a  mov     edx, 0x2b
1804d856f  mov     rcx, rdi
1804d8572  call    0x1804a5e80
1804d8577  movabs  rdx, 0x3ff0000000000000
1804d8581  mov     rcx, rdi
1804d8584  mov     ebx, eax
1804d8586  call    0x1804a6540
1804d858b  mov     r14d, eax
1804d858e  mov     word ptr [rdi + 0xb8], bx
1804d8595  mov     ebp, 0x2a0e
1804d859a  mov     word ptr [rdi + 0xba], r14w
1804d85a2  mov     rcx, rdi
1804d85a5  mov     word ptr [rdi + 0xbc], bp
1804d85ac  call    0x1804d6ae0
1804d85b1  mov     rcx, qword ptr [rdi + 0xa0]
1804d85b8  mov     ebx, eax
1804d85ba  mov     edx, dword ptr [rcx]
1804d85bc  test    edx, edx
1804d85be  je      0x1804d86e2
1804d85c4  mov     rcx, rdi
