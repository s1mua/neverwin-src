; rva start 0x525a70 end 0x525ad5 size 101 fragments 1
180525a70  mov     qword ptr [rsp + 8], rbx
180525a75  push    rdi
180525a76  sub     rsp, 0x20
180525a7a  mov     rbx, r8
180525a7d  mov     rdi, rdx
180525a80  test    rcx, rcx
180525a83  jne     0x180525a9b
180525a85  call    0x18051bfb0
180525a8a  mov     dword ptr [rax], 0x16
180525a90  call    0x180527740
180525a95  or      rax, 0xffffffffffffffff
180525a99  jmp     0x180525aca
180525a9b  and     rcx, 0xfffffffffffffff8
180525a9f  mov     rcx, qword ptr [rcx - 8]
180525aa3  call    0x180539f00
180525aa8  mov     ecx, 8
180525aad  mov     rdx, 0xfffffffffffffff9
180525ab4  cmp     rdi, rcx
180525ab7  cmova   rcx, rdi
180525abb  neg     rbx
180525abe  and     ebx, 7
180525ac1  sub     rdx, rcx
180525ac4  sub     rdx, rbx
180525ac7  add     rax, rdx
180525aca  mov     rbx, qword ptr [rsp + 0x30]
180525acf  add     rsp, 0x20
180525ad3  pop     rdi
180525ad4  ret     
