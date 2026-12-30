; rva start 0x4a9f60 end 0x4a9fb5 size 85 fragments 1
1804a9f60  mov     qword ptr [rsp + 8], rbx
1804a9f65  mov     qword ptr [rsp + 0x10], rsi
1804a9f6a  push    rdi
1804a9f6b  sub     rsp, 0x20
1804a9f6f  mov     eax, dword ptr [rcx + 8]
1804a9f72  mov     rsi, rdx
1804a9f75  sub     eax, dword ptr [rcx]
1804a9f77  mov     rdi, rcx
1804a9f7a  mov     ebx, dword ptr [rdx + 0x14]
1804a9f7d  cmp     ebx, eax
1804a9f7f  jbe     0x1804a9f8a
1804a9f81  mov     edx, ebx
1804a9f83  call    0x1804a9db0
1804a9f88  jmp     0x1804a9f8d
1804a9f8a  mov     rax, qword ptr [rcx]
1804a9f8d  lea     rdx, [rsi + 0x18]
1804a9f91  mov     r8, rbx
1804a9f94  mov     rcx, rax
1804a9f97  call    0x180540530
1804a9f9c  mov     rsi, qword ptr [rsp + 0x38]
1804a9fa1  add     rax, rbx
1804a9fa4  mov     rbx, qword ptr [rsp + 0x30]
1804a9fa9  mov     qword ptr [rdi], rax
1804a9fac  mov     rax, rdi
1804a9faf  add     rsp, 0x20
1804a9fb3  pop     rdi
1804a9fb4  ret     
