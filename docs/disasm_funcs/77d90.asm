; rva start 0x77d90 end 0x77dd2 size 66 fragments 1
180077d90  mov     qword ptr [rsp + 0x10], rbx
180077d95  push    rdi
180077d96  sub     rsp, 0x20
180077d9a  mov     rdi, qword ptr [rcx + 8]
180077d9e  mov     rbx, qword ptr [rcx]
180077da1  mov     qword ptr [rsp + 0x30], rbx
180077da6  cmp     rbx, rdi
180077da9  je      0x180077dc7
180077dab  nop     dword ptr [rax + rax]
180077db0  mov     rcx, rbx
180077db3  call    0x18000f890
180077db8  nop     
180077db9  add     rbx, 0x30
180077dbd  mov     qword ptr [rsp + 0x30], rbx
180077dc2  cmp     rbx, rdi
180077dc5  jne     0x180077db0
180077dc7  mov     rbx, qword ptr [rsp + 0x38]
180077dcc  add     rsp, 0x20
180077dd0  pop     rdi
180077dd1  ret     
