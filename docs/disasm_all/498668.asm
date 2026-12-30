; rva start 0x498668 end 0x4986c7 size 95
180498668  mov     qword ptr [rsp + 0x60], rbp
18049866d  mov     r14, rcx
180498670  mov     rbp, qword ptr [rcx + 0x10]
180498674  mov     rbx, rdx
180498677  mov     qword ptr [rsp + 0x68], rsi
18049867c  mov     rsi, r8
18049867f  mov     qword ptr [rsp + 0x70], rdi
180498684  mov     qword ptr [rsp + 0x20], rdx
180498689  mov     rax, qword ptr [rbp + 0xd8]
180498690  lea     rdi, [rbp + 0xc8]
180498697  mov     qword ptr [rbp + 0xe0], rcx
18049869e  mov     rcx, rdx
1804986a1  mov     qword ptr [rdi], rax
1804986a4  call    0x180540dc0
1804986a9  mov     ecx, eax
1804986ab  add     rcx, rbx
1804986ae  mov     qword ptr [rsp + 0x28], rcx
1804986b3  lea     rcx, [rsp + 0x20]
1804986b8  call    0x180498480
1804986bd  mov     edx, eax
1804986bf  test    eax, eax
1804986c1  je      0x180498899
