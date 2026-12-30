; rva start 0xa2c00 end 0xa2c45 size 69 fragments 1
1800a2c00  mov     qword ptr [rsp + 8], rbx
1800a2c05  push    rdi
1800a2c06  sub     rsp, 0x30
1800a2c0a  mov     rbx, qword ptr [rcx + 0x10]
1800a2c0e  xor     eax, eax
1800a2c10  xorps   xmm0, xmm0
1800a2c13  mov     rcx, rbx
1800a2c16  movups  xmmword ptr [rdx], xmm0
1800a2c19  mov     qword ptr [rdx + 0x10], rax
1800a2c1d  mov     rdi, rdx
1800a2c20  mov     qword ptr [rdx + 0x18], rax
1800a2c24  call    0x180540dc0
1800a2c29  mov     r8, rax
1800a2c2c  mov     rdx, rbx
1800a2c2f  mov     rcx, rdi
1800a2c32  call    0x1800133a0
1800a2c37  mov     rbx, qword ptr [rsp + 0x40]
1800a2c3c  mov     rax, rdi
1800a2c3f  add     rsp, 0x30
1800a2c43  pop     rdi
1800a2c44  ret     
