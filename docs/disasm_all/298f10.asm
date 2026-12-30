; rva start 0x298f10 end 0x298f5d size 77
180298f10  push    rdi
180298f12  sub     rsp, 0x20
180298f16  mov     rdx, qword ptr [rcx + 0x10]
180298f1a  mov     rdi, rcx
180298f1d  test    rdx, rdx
180298f20  je      0x180298fae
180298f26  mov     rax, qword ptr [rdi + 0x38]
180298f2a  mov     rcx, qword ptr [rcx + 8]
180298f2e  shr     rax, 3
180298f32  cmp     rax, rdx
180298f35  jbe     0x180298f4a
180298f37  mov     rdx, qword ptr [rcx]
180298f3a  mov     r8, rcx
180298f3d  mov     rcx, rdi
180298f40  add     rsp, 0x20
180298f44  pop     rdi
180298f45  jmp     0x180299cc0
180298f4a  mov     rax, qword ptr [rcx + 8]
180298f4e  mov     qword ptr [rax], 0
180298f55  mov     rcx, qword ptr [rcx]
180298f58  test    rcx, rcx
180298f5b  je      0x180298f7c
