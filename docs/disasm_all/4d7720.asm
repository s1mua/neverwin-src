; rva start 0x4d7720 end 0x4d7749 size 41
1804d7720  mov     qword ptr [rsp + 0x10], rbx
1804d7725  mov     qword ptr [rsp + 0x18], rdi
1804d772a  push    r14
1804d772c  sub     rsp, 0x20
1804d7730  mov     rax, qword ptr [rcx + 0xa0]
1804d7737  mov     r14, rdx
1804d773a  mov     rdi, rcx
1804d773d  mov     ebx, dword ptr [rax]
1804d773f  test    ebx, ebx
1804d7741  je      0x1804d78cc
1804d7747  mov     eax, ebx
