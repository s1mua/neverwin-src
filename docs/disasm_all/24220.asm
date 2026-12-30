; rva start 0x24220 end 0x2426d size 77
180024220  push    rdi
180024222  sub     rsp, 0x20
180024226  mov     rdx, qword ptr [rcx + 0x10]
18002422a  mov     rdi, rcx
18002422d  test    rdx, rdx
180024230  je      0x1800242be
180024236  mov     rax, qword ptr [rdi + 0x38]
18002423a  mov     rcx, qword ptr [rcx + 8]
18002423e  shr     rax, 3
180024242  cmp     rax, rdx
180024245  jbe     0x18002425a
180024247  mov     rdx, qword ptr [rcx]
18002424a  mov     r8, rcx
18002424d  mov     rcx, rdi
180024250  add     rsp, 0x20
180024254  pop     rdi
180024255  jmp     0x180028640
18002425a  mov     rax, qword ptr [rcx + 8]
18002425e  mov     qword ptr [rax], 0
180024265  mov     rcx, qword ptr [rcx]
180024268  test    rcx, rcx
18002426b  je      0x18002428c
