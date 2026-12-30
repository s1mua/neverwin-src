; rva start 0x569452 end 0x569488 size 54
180569452  mov     qword ptr [rsp + 0x30], rdi
180569457  mov     edi, 0xffffffff
18056945c  mov     eax, edi
18056945e  lock xadd dword ptr [rbx + 8], eax
180569463  cmp     eax, 1
180569466  jne     0x180569483
180569468  mov     rax, qword ptr [rbx]
18056946b  mov     rcx, rbx
18056946e  call    qword ptr [rax]
180569470  lock xadd dword ptr [rbx + 0xc], edi
180569475  cmp     edi, 1
180569478  jne     0x180569483
18056947a  mov     rax, qword ptr [rbx]
18056947d  mov     rcx, rbx
180569480  call    qword ptr [rax + 8]
180569483  mov     rdi, qword ptr [rsp + 0x30]
