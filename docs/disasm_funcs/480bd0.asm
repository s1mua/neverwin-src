; rva start 0x480bd0 end 0x480c2c size 92 fragments 1
180480bd0  mov     qword ptr [rsp + 0x20], r9
180480bd5  push    rbx
180480bd6  push    rbp
180480bd7  push    rsi
180480bd8  push    rdi
180480bd9  push    r14
180480bdb  sub     rsp, 0x30
180480bdf  mov     rbp, r9
180480be2  lea     r14, [rsp + 0x80]
180480bea  mov     rbx, r8
180480bed  mov     rdi, rdx
180480bf0  mov     rsi, rcx
180480bf3  call    0x180013640
180480bf8  mov     qword ptr [rsp + 0x28], r14
180480bfd  mov     r9, rbx
180480c00  mov     r8, rdi
180480c03  mov     qword ptr [rsp + 0x20], rbp
180480c08  mov     rdx, rsi
180480c0b  mov     rcx, qword ptr [rax]
180480c0e  or      rcx, 1
180480c12  call    0x180501d24
180480c17  test    eax, eax
180480c19  mov     ecx, 0xffffffff
180480c1e  cmovs   eax, ecx
180480c21  add     rsp, 0x30
180480c25  pop     r14
180480c27  pop     rdi
180480c28  pop     rsi
180480c29  pop     rbp
180480c2a  pop     rbx
180480c2b  ret     
