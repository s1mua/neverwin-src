; rva start 0x298fdf end 0x29900a size 43
180298fdf  mov     qword ptr [rsp + 0x30], rbx
180298fe4  nop     dword ptr [rax]
180298fe8  nop     dword ptr [rax + rax]
180298ff0  mov     rbx, qword ptr [rcx]
180298ff3  mov     edx, 0x1b8
180298ff8  call    0x1804ece80
180298ffd  mov     rcx, rbx
180299000  test    rbx, rbx
180299003  jne     0x180298ff0
180299005  mov     rbx, qword ptr [rsp + 0x30]
