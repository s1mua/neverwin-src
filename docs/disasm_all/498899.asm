; rva start 0x498899 end 0x4988ea size 81
180498899  mov     r8d, dword ptr [rdi]
18049889c  mov     rcx, r14
18049889f  sub     r8d, dword ptr [rbp + 0xd8]
1804988a6  mov     rdx, qword ptr [rbp + 0xd8]
1804988ad  call    0x180491d30
1804988b2  mov     rcx, qword ptr [r14 + 0x28]
1804988b6  mov     rbx, rax
1804988b9  mov     rdi, qword ptr [rsp + 0x70]
1804988be  mov     rdx, rbx
1804988c1  mov     rsi, qword ptr [rsp + 0x68]
1804988c6  movabs  rax, 0xfffd800000000000
1804988d0  mov     rbp, qword ptr [rsp + 0x60]
1804988d5  or      rdx, rax
1804988d8  mov     qword ptr [rcx], rdx
1804988db  add     qword ptr [r14 + 0x28], 8
1804988e0  mov     rcx, qword ptr [r14 + 0x28]
1804988e4  cmp     rcx, qword ptr [r14 + 0x30]
1804988e8  jb      0x1804988f2
