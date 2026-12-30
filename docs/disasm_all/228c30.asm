; rva start 0x228c30 end 0x228c4e size 30
180228c30  push    rdi
180228c32  sub     rsp, 0x20
180228c36  mov     rdi, rcx
180228c39  mov     rcx, qword ptr [rcx + 0x10]
180228c3d  test    rcx, rcx
180228c40  je      0x180228cf6
180228c46  mov     rax, qword ptr [rdi + 0x38]
180228c4a  shr     rax, 3
