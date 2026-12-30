; rva start 0x4aeb20 end 0x4aeb51 size 49
1804aeb20  mov     qword ptr [rsp + 0x10], rbx
1804aeb25  push    rdi
1804aeb26  sub     rsp, 0x20
1804aeb2a  mov     rdi, rdx
1804aeb2d  mov     rbx, rcx
1804aeb30  mov     edx, dword ptr [rcx + 4]
1804aeb33  cmp     edx, 0x102
1804aeb39  jne     0x1804aeb51
1804aeb3b  mov     rax, qword ptr [rcx + 8]
1804aeb3f  mov     qword ptr [rdi], rax
1804aeb42  mov     rbx, qword ptr [rsp + 0x38]
1804aeb47  add     rsp, 0x20
1804aeb4b  pop     rdi
1804aeb4c  jmp     0x1804af150
