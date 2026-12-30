; rva start 0x75d5f end 0x75df2 size 147
180075d5f  mov     qword ptr [rsp + 0x60], r12
180075d64  call    0x18000fb70
180075d69  mov     r8, rsi
180075d6c  mov     rdx, rdi
180075d6f  mov     rcx, rax
180075d72  mov     r12, rax
180075d75  call    0x180540530
180075d7a  lea     rdx, [r12 + rsi]
180075d7e  lea     rcx, [rdx + 1]
180075d82  mov     qword ptr [rbx + 0x68], rcx
180075d86  mov     rcx, qword ptr [rbx + 0x20]
180075d8a  mov     qword ptr [rcx], r12
180075d8d  mov     rcx, qword ptr [rbx + 0x40]
180075d91  mov     qword ptr [rcx], rdx
180075d94  lea     rcx, [r12 + r15]
180075d98  mov     rax, qword ptr [rbx + 0x58]
180075d9c  sub     ecx, edx
180075d9e  mov     dword ptr [rax], ecx
180075da0  test    byte ptr [rbx + 0x70], 4
180075da4  je      0x180075dbf
180075da6  mov     rax, qword ptr [r14]
180075da9  mov     qword ptr [rax], r12
180075dac  mov     rax, qword ptr [rbx + 0x38]
180075db0  mov     qword ptr [rax], r12
180075db3  mov     rax, qword ptr [rbx + 0x50]
180075db7  mov     dword ptr [rax], 0
180075dbd  jmp     0x180075de7
180075dbf  mov     rax, qword ptr [rbx + 0x38]
180075dc3  mov     r8, qword ptr [rbx + 0x68]
180075dc7  mov     rdx, qword ptr [rax]
180075dca  mov     rax, qword ptr [r14]
180075dcd  sub     rdx, rdi
180075dd0  add     rdx, r12
180075dd3  sub     r8d, edx
180075dd6  mov     qword ptr [rax], r12
180075dd9  mov     rax, qword ptr [rbx + 0x38]
180075ddd  mov     qword ptr [rax], rdx
180075de0  mov     rax, qword ptr [rbx + 0x50]
180075de4  mov     dword ptr [rax], r8d
180075de7  test    byte ptr [rbx + 0x70], 1
180075deb  mov     r12, qword ptr [rsp + 0x60]
180075df0  je      0x180075e24
