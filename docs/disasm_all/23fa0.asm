; rva start 0x23fa0 end 0x23fbf size 31
180023fa0  push    rdi
180023fa2  sub     rsp, 0x20
180023fa6  mov     rdx, qword ptr [rcx]
180023fa9  mov     rdi, rcx
180023fac  mov     rax, qword ptr [rdx + 8]
180023fb0  mov     qword ptr [rax], 0
180023fb7  mov     rcx, qword ptr [rdx]
180023fba  test    rcx, rcx
180023fbd  je      0x180023fea
