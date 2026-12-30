; rva start 0xa2b60 end 0xa2ba5 size 69 fragments 1
1800a2b60  mov     qword ptr [rsp + 8], rbx
1800a2b65  push    rdi
1800a2b66  sub     rsp, 0x30
1800a2b6a  mov     rbx, qword ptr [rcx + 0x28]
1800a2b6e  xor     eax, eax
1800a2b70  xorps   xmm0, xmm0
1800a2b73  mov     rcx, rbx
1800a2b76  movups  xmmword ptr [rdx], xmm0
1800a2b79  mov     qword ptr [rdx + 0x10], rax
1800a2b7d  mov     rdi, rdx
1800a2b80  mov     qword ptr [rdx + 0x18], rax
1800a2b84  call    0x180540dc0
1800a2b89  mov     r8, rax
1800a2b8c  mov     rdx, rbx
1800a2b8f  mov     rcx, rdi
1800a2b92  call    0x1800133a0
1800a2b97  mov     rbx, qword ptr [rsp + 0x40]
1800a2b9c  mov     rax, rdi
1800a2b9f  add     rsp, 0x30
1800a2ba3  pop     rdi
1800a2ba4  ret     
