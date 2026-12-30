; rva start 0x353ad0 end 0x353b1b size 75
180353ad0  push    rbx
180353ad2  push    rbp
180353ad3  push    rdi
180353ad4  push    r13
180353ad6  push    r15
180353ad8  sub     rsp, 0x20
180353adc  mov     rbp, qword ptr [rcx]
180353adf  movabs  r13, 0x34f72c234f72c235
180353ae9  mov     rax, qword ptr [rcx + 8]
180353aed  mov     rbx, rdx
180353af0  sub     rax, rbp
180353af3  movabs  rdx, 0x11a7b9611a7b961
180353afd  sar     rax, 3
180353b01  mov     r15, r8
180353b04  imul    rax, r13
180353b08  mov     rdi, rcx
180353b0b  cmp     rax, rdx
180353b0e  je      0x180353ccc
180353b14  mov     rcx, qword ptr [rcx + 0x10]
180353b18  sub     rcx, rbp
