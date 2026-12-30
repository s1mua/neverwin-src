; rva start 0x481f50 end 0x481f9c size 76 fragments 1
180481f50  push    rbx
180481f52  push    rbp
180481f53  push    rsi
180481f54  push    rdi
180481f55  sub     rsp, 0x38
180481f59  mov     rbx, r9
180481f5c  mov     rdi, r8
180481f5f  mov     rsi, rdx
180481f62  mov     rbp, rcx
180481f65  call    0x180013640
180481f6a  mov     qword ptr [rsp + 0x28], rbx
180481f6f  mov     r9, rdi
180481f72  mov     r8, rsi
180481f75  mov     qword ptr [rsp + 0x20], 0
180481f7e  mov     rdx, rbp
180481f81  mov     rcx, qword ptr [rax]
180481f84  call    0x180501d24
180481f89  test    eax, eax
180481f8b  mov     ecx, 0xffffffff
180481f90  cmovs   eax, ecx
180481f93  add     rsp, 0x38
180481f97  pop     rdi
180481f98  pop     rsi
180481f99  pop     rbp
180481f9a  pop     rbx
180481f9b  ret     
