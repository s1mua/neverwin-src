; rva start 0x77de0 end 0x77e22 size 66 fragments 1
180077de0  mov     qword ptr [rsp + 0x10], rbx
180077de5  push    rdi
180077de6  sub     rsp, 0x20
180077dea  mov     rdi, qword ptr [rcx + 8]
180077dee  mov     rbx, qword ptr [rcx]
180077df1  mov     qword ptr [rsp + 0x30], rbx
180077df6  cmp     rbx, rdi
180077df9  je      0x180077e17
180077dfb  nop     dword ptr [rax + rax]
180077e00  mov     rcx, rbx
180077e03  call    0x18000f890
180077e08  nop     
180077e09  add     rbx, 0x28
180077e0d  mov     qword ptr [rsp + 0x30], rbx
180077e12  cmp     rbx, rdi
180077e15  jne     0x180077e00
180077e17  mov     rbx, qword ptr [rsp + 0x38]
180077e1c  add     rsp, 0x20
180077e20  pop     rdi
180077e21  ret     
