; rva start 0x24110 end 0x2415d size 77
180024110  push    rdi
180024112  sub     rsp, 0x20
180024116  mov     rdx, qword ptr [rcx + 0x10]
18002411a  mov     rdi, rcx
18002411d  test    rdx, rdx
180024120  je      0x1800241ae
180024126  mov     rax, qword ptr [rdi + 0x38]
18002412a  mov     rcx, qword ptr [rcx + 8]
18002412e  shr     rax, 3
180024132  cmp     rax, rdx
180024135  jbe     0x18002414a
180024137  mov     rdx, qword ptr [rcx]
18002413a  mov     r8, rcx
18002413d  mov     rcx, rdi
180024140  add     rsp, 0x20
180024144  pop     rdi
180024145  jmp     0x1800283d0
18002414a  mov     rax, qword ptr [rcx + 8]
18002414e  mov     qword ptr [rax], 0
180024155  mov     rcx, qword ptr [rcx]
180024158  test    rcx, rcx
18002415b  je      0x18002417c
