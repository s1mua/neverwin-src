; rva start 0x24000 end 0x2404d size 77
180024000  push    rdi
180024002  sub     rsp, 0x20
180024006  mov     rdx, qword ptr [rcx + 0x10]
18002400a  mov     rdi, rcx
18002400d  test    rdx, rdx
180024010  je      0x18002409e
180024016  mov     rax, qword ptr [rdi + 0x38]
18002401a  mov     rcx, qword ptr [rcx + 8]
18002401e  shr     rax, 3
180024022  cmp     rax, rdx
180024025  jbe     0x18002403a
180024027  mov     rdx, qword ptr [rcx]
18002402a  mov     r8, rcx
18002402d  mov     rcx, rdi
180024030  add     rsp, 0x20
180024034  pop     rdi
180024035  jmp     0x180028160
18002403a  mov     rax, qword ptr [rcx + 8]
18002403e  mov     qword ptr [rax], 0
180024045  mov     rcx, qword ptr [rcx]
180024048  test    rcx, rcx
18002404b  je      0x18002406c
