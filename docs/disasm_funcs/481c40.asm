; rva start 0x481c40 end 0x481c94 size 84 fragments 1
180481c40  push    rbx
180481c42  push    rbp
180481c43  push    rsi
180481c44  push    rdi
180481c45  sub     rsp, 0x38
180481c49  mov     rbx, r9
180481c4c  mov     rdi, r8
180481c4f  mov     rsi, rdx
180481c52  mov     rbp, rcx
180481c55  call    0x180013640
180481c5a  mov     r9, rdi
180481c5d  mov     r8, rsi
180481c60  mov     rdx, rbp
180481c63  mov     rcx, qword ptr [rax]
180481c66  mov     rax, qword ptr [rsp + 0x80]
180481c6e  or      rcx, 1
180481c72  mov     qword ptr [rsp + 0x28], rax
180481c77  mov     qword ptr [rsp + 0x20], rbx
180481c7c  call    0x180501d24
180481c81  test    eax, eax
180481c83  mov     ecx, 0xffffffff
180481c88  cmovs   eax, ecx
180481c8b  add     rsp, 0x38
180481c8f  pop     rdi
180481c90  pop     rsi
180481c91  pop     rbp
180481c92  pop     rbx
180481c93  ret     
