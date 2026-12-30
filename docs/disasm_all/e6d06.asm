; rva start 0xe6d06 end 0xe6d86 size 128
1800e6d06  mov     qword ptr [rsp + 0x50], r14
1800e6d0b  mov     r14, qword ptr [rbp + 0x28]
1800e6d0f  sub     rax, r14
1800e6d12  lea     rdi, [rcx*4]
1800e6d1a  cmp     rdi, rax
1800e6d1d  jbe     0x1800e6d31
1800e6d1f  mov     rdx, rdi
1800e6d22  lea     rcx, [rbp + 0x28]
1800e6d26  call    0x1800950c0
1800e6d2b  mov     rbx, qword ptr [rbp + 0x28]
1800e6d2f  jmp     0x1800e6d51
1800e6d31  mov     rbx, qword ptr [rbp + 0x30]
1800e6d35  xor     edx, edx
1800e6d37  sub     rbx, r14
1800e6d3a  mov     rcx, r14
1800e6d3d  cmp     rdi, rbx
1800e6d40  jbe     0x1800e6d64
1800e6d42  mov     r8, rbx
1800e6d45  call    0x180540170
1800e6d4a  sub     rdi, rbx
1800e6d4d  mov     rbx, qword ptr [rbp + 0x30]
1800e6d51  mov     r8, rdi
1800e6d54  xor     edx, edx
1800e6d56  mov     rcx, rbx
1800e6d59  call    0x180540170
1800e6d5e  lea     rax, [rbx + rdi]
1800e6d62  jmp     0x1800e6d70
1800e6d64  mov     r8, rdi
1800e6d67  call    0x180540170
1800e6d6c  lea     rax, [r14 + rdi]
1800e6d70  xor     r9d, r9d
1800e6d73  mov     qword ptr [rbp + 0x30], rax
1800e6d77  mov     dword ptr [rsp + 0x24], r9d
1800e6d7c  cmp     dword ptr [rbp + 0x24], r9d
1800e6d80  jle     0x1800e6f08
