; rva start 0x481fa0 end 0x481ff0 size 80 fragments 1
180481fa0  push    rbx
180481fa2  push    rbp
180481fa3  push    rsi
180481fa4  push    rdi
180481fa5  sub     rsp, 0x38
180481fa9  mov     rbx, r9
180481fac  mov     rdi, r8
180481faf  mov     rsi, rdx
180481fb2  mov     rbp, rcx
180481fb5  call    0x180013640
180481fba  mov     r10, qword ptr [rsp + 0x80]
180481fc2  mov     r9, rdi
180481fc5  mov     qword ptr [rsp + 0x28], r10
180481fca  mov     r8, rsi
180481fcd  mov     rdx, rbp
180481fd0  mov     qword ptr [rsp + 0x20], rbx
180481fd5  mov     rcx, qword ptr [rax]
180481fd8  call    0x180501d24
180481fdd  test    eax, eax
180481fdf  mov     ecx, 0xffffffff
180481fe4  cmovs   eax, ecx
180481fe7  add     rsp, 0x38
180481feb  pop     rdi
180481fec  pop     rsi
180481fed  pop     rbp
180481fee  pop     rbx
180481fef  ret     
