; rva start 0x23ae0 end 0x23b2d size 77
180023ae0  push    rdi
180023ae2  sub     rsp, 0x20
180023ae6  mov     rdx, qword ptr [rcx + 0x10]
180023aea  mov     rdi, rcx
180023aed  test    rdx, rdx
180023af0  je      0x180023b7e
180023af6  mov     rax, qword ptr [rdi + 0x38]
180023afa  mov     rcx, qword ptr [rcx + 8]
180023afe  shr     rax, 3
180023b02  cmp     rax, rdx
180023b05  jbe     0x180023b1a
180023b07  mov     rdx, qword ptr [rcx]
180023b0a  mov     r8, rcx
180023b0d  mov     rcx, rdi
180023b10  add     rsp, 0x20
180023b14  pop     rdi
180023b15  jmp     0x180027bd0
180023b1a  mov     rax, qword ptr [rcx + 8]
180023b1e  mov     qword ptr [rax], 0
180023b25  mov     rcx, qword ptr [rcx]
180023b28  test    rcx, rcx
180023b2b  je      0x180023b4c
