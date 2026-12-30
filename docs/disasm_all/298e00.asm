; rva start 0x298e00 end 0x298e1f size 31
180298e00  push    rdi
180298e02  sub     rsp, 0x20
180298e06  mov     rdx, qword ptr [rcx]
180298e09  mov     rdi, rcx
180298e0c  mov     rax, qword ptr [rdx + 8]
180298e10  mov     qword ptr [rax], 0
180298e17  mov     rcx, qword ptr [rdx]
180298e1a  test    rcx, rcx
180298e1d  je      0x180298e4a
