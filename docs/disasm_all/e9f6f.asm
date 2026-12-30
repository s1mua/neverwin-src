; rva start 0xe9f6f end 0xe9fdc size 109
1800e9f6f  mov     qword ptr [rsp + 0x20], r15
1800e9f74  call    0x18000fb70
1800e9f79  mov     rcx, rbx
1800e9f7c  lea     rsi, [rbp*8]
1800e9f84  shr     rcx, 1
1800e9f87  mov     r14, rax
1800e9f8a  lea     r15, [rsi + rax]
1800e9f8e  cmp     rbx, rcx
1800e9f91  ja      0x1800e9f9b
1800e9f93  add     rbx, rbx
1800e9f96  cmp     rbx, rcx
1800e9f99  jbe     0x1800e9f93
1800e9f9b  mov     rax, qword ptr [rip + 0xbb6e9e] ; rva 0xca0e40
1800e9fa2  mov     rcx, r15
1800e9fa5  mov     rdx, qword ptr [rip + 0xbb6e8c] ; rva 0xca0e38
1800e9fac  sub     rbx, rax
1800e9faf  sub     rax, rbp
1800e9fb2  add     rdx, rsi
1800e9fb5  lea     rdi, [rax*8]
1800e9fbd  mov     r8, rdi
1800e9fc0  call    0x180540530
1800e9fc5  mov     rdx, qword ptr [rip + 0xbb6e6c] ; rva 0xca0e38
1800e9fcc  add     rdi, r15
1800e9fcf  mov     r15, qword ptr [rsp + 0x20]
1800e9fd4  mov     rcx, rdi
1800e9fd7  cmp     rbp, rbx
1800e9fda  ja      0x1800e9ffe
