; rva start 0x493f30 end 0x493fa3 size 115 fragments 1
180493f30  mov     qword ptr [rsp + 8], rbx
180493f35  mov     qword ptr [rsp + 0x10], rsi
180493f3a  push    rdi
180493f3b  sub     rsp, 0x20
180493f3f  mov     r9d, edx
180493f42  mov     rsi, r8
180493f45  mov     edi, edx
180493f47  add     r9, 0x30
180493f4b  xor     r8d, r8d
180493f4e  xor     edx, edx
180493f50  mov     rbx, rcx
180493f53  call    0x180491760
180493f58  mov     r9, qword ptr [rbx + 0x10]
180493f5c  mov     rbx, qword ptr [rsp + 0x30]
180493f61  movzx   ecx, byte ptr [r9 + 0x20]
180493f66  mov     qword ptr [rax + 0x10], rsi
180493f6a  and     cl, 3
180493f6d  mov     rsi, qword ptr [rsp + 0x38]
180493f72  mov     byte ptr [rax + 8], cl
180493f75  mov     word ptr [rax + 9], 0xc
180493f7b  mov     dword ptr [rax + 0x18], edi
180493f7e  mov     qword ptr [rax + 0x20], 0
180493f86  mov     rcx, qword ptr [r9 + 0xc0]
180493f8d  mov     rdx, qword ptr [rcx]
180493f90  mov     qword ptr [rax], rdx
180493f93  mov     rcx, qword ptr [r9 + 0xc0]
180493f9a  mov     qword ptr [rcx], rax
180493f9d  add     rsp, 0x20
180493fa1  pop     rdi
180493fa2  ret     
