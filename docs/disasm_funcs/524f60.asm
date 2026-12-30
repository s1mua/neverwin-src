; rva start 0x524f60 end 0x524fc5 size 101 fragments 1
180524f60  mov     qword ptr [rsp + 8], rbx
180524f65  push    rdi
180524f66  sub     rsp, 0x20
180524f6a  mov     rbx, r8
180524f6d  mov     rdi, rdx
180524f70  test    rcx, rcx
180524f73  jne     0x180524f8b
180524f75  call    0x18051bfb0
180524f7a  mov     dword ptr [rax], 0x16
180524f80  call    0x180527740
180524f85  or      rax, 0xffffffffffffffff
180524f89  jmp     0x180524fba
180524f8b  and     rcx, 0xfffffffffffffff8
180524f8f  mov     rcx, qword ptr [rcx - 8]
180524f93  call    0x180539f00
180524f98  mov     ecx, 8
180524f9d  mov     rdx, 0xfffffffffffffff9
180524fa4  cmp     rdi, rcx
180524fa7  cmova   rcx, rdi
180524fab  neg     rbx
180524fae  and     ebx, 7
180524fb1  sub     rdx, rcx
180524fb4  sub     rdx, rbx
180524fb7  add     rax, rdx
180524fba  mov     rbx, qword ptr [rsp + 0x30]
180524fbf  add     rsp, 0x20
180524fc3  pop     rdi
180524fc4  ret     
