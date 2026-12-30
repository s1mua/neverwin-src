; 0a5d60-0a5d8c size 44
0a5d60  push    rbx
0a5d62  sub     rsp, 0x20
0a5d66  mov     rbx, rcx
0a5d69  mov     rcx, qword ptr [rcx + 0x38]
0a5d6d  test    rcx, rcx
0a5d70  je      0x1800a5d86
0a5d72  mov     rax, qword ptr [rcx]
0a5d75  cmp     rcx, rbx
0a5d78  setne   dl
0a5d7b  call    qword ptr [rax + 0x20]
0a5d7e  mov     qword ptr [rbx + 0x38], 0
0a5d86  add     rsp, 0x20
0a5d8a  pop     rbx
0a5d8b  ret     
