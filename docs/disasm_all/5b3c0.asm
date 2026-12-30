; rva start 0x5b3c0 end 0x5b40f size 79
18005b3c0  mov     qword ptr [rsp + 0x10], rsi
18005b3c5  push    rdi
18005b3c6  sub     rsp, 0x20
18005b3ca  mov     edx, 1
18005b3cf  mov     rdi, rcx
18005b3d2  call    0x180053900
18005b3d7  mov     edx, 2
18005b3dc  mov     rcx, rdi
18005b3df  mov     rsi, rax
18005b3e2  call    0x18047fe10
18005b3e7  mov     rcx, rdi
18005b3ea  test    eax, eax
18005b3ec  jg      0x18005b40a
18005b3ee  movzx   edx, byte ptr [rsi + 0x208]
18005b3f5  call    0x18047f270
18005b3fa  mov     eax, 1
18005b3ff  mov     rsi, qword ptr [rsp + 0x38]
18005b404  add     rsp, 0x20
18005b408  pop     rdi
18005b409  ret     
18005b40a  mov     edx, 2
