; rva start 0xa2bb0 end 0xa2bf5 size 69 fragments 1
1800a2bb0  mov     qword ptr [rsp + 8], rbx
1800a2bb5  push    rdi
1800a2bb6  sub     rsp, 0x30
1800a2bba  mov     rbx, qword ptr [rcx + 0x20]
1800a2bbe  xor     eax, eax
1800a2bc0  xorps   xmm0, xmm0
1800a2bc3  mov     rcx, rbx
1800a2bc6  movups  xmmword ptr [rdx], xmm0
1800a2bc9  mov     qword ptr [rdx + 0x10], rax
1800a2bcd  mov     rdi, rdx
1800a2bd0  mov     qword ptr [rdx + 0x18], rax
1800a2bd4  call    0x180540dc0
1800a2bd9  mov     r8, rax
1800a2bdc  mov     rdx, rbx
1800a2bdf  mov     rcx, rdi
1800a2be2  call    0x1800133a0
1800a2be7  mov     rbx, qword ptr [rsp + 0x40]
1800a2bec  mov     rax, rdi
1800a2bef  add     rsp, 0x30
1800a2bf3  pop     rdi
1800a2bf4  ret     
