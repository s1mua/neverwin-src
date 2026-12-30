; rva start 0xa5d60 end 0xa5d8c size 44 fragments 1
1800a5d60  push    rbx
1800a5d62  sub     rsp, 0x20
1800a5d66  mov     rbx, rcx
1800a5d69  mov     rcx, qword ptr [rcx + 0x38]
1800a5d6d  test    rcx, rcx
1800a5d70  je      0x1800a5d86
1800a5d72  mov     rax, qword ptr [rcx]
1800a5d75  cmp     rcx, rbx
1800a5d78  setne   dl
1800a5d7b  call    qword ptr [rax + 0x20]
1800a5d7e  mov     qword ptr [rbx + 0x38], 0
1800a5d86  add     rsp, 0x20
1800a5d8a  pop     rbx
1800a5d8b  ret     
