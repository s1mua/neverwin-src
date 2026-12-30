; rva start 0x50380 end 0x503a9 size 41
180050380  push    rbx
180050382  sub     rsp, 0x20
180050386  mov     edx, 2
18005038b  mov     rbx, rcx
18005038e  call    0x18047edb0
180050393  mov     edx, 2
180050398  mov     rcx, rbx
18005039b  test    eax, eax
18005039d  je      0x1800503a9
18005039f  add     rsp, 0x20
1800503a3  pop     rbx
1800503a4  jmp     0x18047fc10
