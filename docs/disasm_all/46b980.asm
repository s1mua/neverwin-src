; rva start 0x46b980 end 0x46b9be size 62
18046b980  cmp     rdx, r8
18046b983  je      0x18046ba8b
18046b989  push    rbx
18046b98a  sub     rsp, 0x90
18046b991  mov     rax, r8
18046b994  mov     rbx, rcx
18046b997  cmp     rcx, rdx
18046b99a  je      0x18046ba83
18046b9a0  movzx   ecx, byte ptr [rdx + 0x3a]
18046b9a4  cmp     cl, byte ptr [rbx + 0x3a]
18046b9a7  jb      0x18046b9be
18046b9a9  add     rbx, 0x48
18046b9ad  dec     r9
18046b9b0  cmp     rbx, rdx
18046b9b3  jne     0x18046b9a4
18046b9b5  add     rsp, 0x90
18046b9bc  pop     rbx
18046b9bd  ret     
