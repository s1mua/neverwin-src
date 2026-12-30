; rva start 0x23d70 end 0x23dbd size 77
180023d70  push    rdi
180023d72  sub     rsp, 0x20
180023d76  mov     rdx, qword ptr [rcx + 0x10]
180023d7a  mov     rdi, rcx
180023d7d  test    rdx, rdx
180023d80  je      0x180023e0e
180023d86  mov     rax, qword ptr [rdi + 0x38]
180023d8a  mov     rcx, qword ptr [rcx + 8]
180023d8e  shr     rax, 3
180023d92  cmp     rax, rdx
180023d95  jbe     0x180023daa
180023d97  mov     rdx, qword ptr [rcx]
180023d9a  mov     r8, rcx
180023d9d  mov     rcx, rdi
180023da0  add     rsp, 0x20
180023da4  pop     rdi
180023da5  jmp     0x180027e40
180023daa  mov     rax, qword ptr [rcx + 8]
180023dae  mov     qword ptr [rax], 0
180023db5  mov     rcx, qword ptr [rcx]
180023db8  test    rcx, rcx
180023dbb  je      0x180023ddc
