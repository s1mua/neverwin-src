; rva start 0x485c2b end 0x485c8a size 95
180485c2b  mov     qword ptr [rsp + 0x30], rbx
180485c30  mov     rcx, rsi
180485c33  call    0x18048aee0
180485c38  mov     rcx, rax
180485c3b  call    0x180540dc0
180485c40  mov     edx, ebp
180485c42  mov     rcx, rsi
180485c45  mov     rbx, rax
180485c48  call    0x18048aee0
180485c4d  mov     rdx, rax
180485c50  mov     r8, rbx
180485c53  mov     rcx, rdi
180485c56  call    0x180491d30
180485c5b  mov     rbx, qword ptr [rsp + 0x30]
180485c60  movabs  rcx, 0xfffd800000000000
180485c6a  or      rax, rcx
180485c6d  mov     rcx, qword ptr [rdi + 0x28]
180485c71  mov     qword ptr [rcx - 8], rax
180485c75  mov     eax, 1
180485c7a  mov     rbp, qword ptr [rsp + 0x38]
180485c7f  mov     rsi, qword ptr [rsp + 0x40]
180485c84  add     rsp, 0x20
180485c88  pop     rdi
180485c89  ret     
