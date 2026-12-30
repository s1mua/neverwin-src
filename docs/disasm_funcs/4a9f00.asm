; rva start 0x4a9f00 end 0x4a9f55 size 85 fragments 1
1804a9f00  mov     qword ptr [rsp + 8], rbx
1804a9f05  mov     qword ptr [rsp + 0x10], rsi
1804a9f0a  push    rdi
1804a9f0b  sub     rsp, 0x20
1804a9f0f  mov     eax, dword ptr [rcx + 8]
1804a9f12  mov     rsi, rdx
1804a9f15  sub     eax, dword ptr [rcx]
1804a9f17  mov     rdi, rcx
1804a9f1a  mov     ebx, r8d
1804a9f1d  cmp     r8d, eax
1804a9f20  jbe     0x1804a9f2b
1804a9f22  mov     edx, ebx
1804a9f24  call    0x1804a9db0
1804a9f29  jmp     0x1804a9f2e
1804a9f2b  mov     rax, qword ptr [rcx]
1804a9f2e  mov     r8, rbx
1804a9f31  mov     rdx, rsi
1804a9f34  mov     rcx, rax
1804a9f37  call    0x180540530
1804a9f3c  mov     rsi, qword ptr [rsp + 0x38]
1804a9f41  add     rax, rbx
1804a9f44  mov     rbx, qword ptr [rsp + 0x30]
1804a9f49  mov     qword ptr [rdi], rax
1804a9f4c  mov     rax, rdi
1804a9f4f  add     rsp, 0x20
1804a9f53  pop     rdi
1804a9f54  ret     
