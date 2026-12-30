; rva start 0x4efbd0 end 0x4efc0b size 59 fragments 1
1804efbd0  mov     qword ptr [rsp + 8], rbx
1804efbd5  push    rdi
1804efbd6  sub     rsp, 0x20
1804efbda  mov     edi, r9d
1804efbdd  mov     rbx, r8
1804efbe0  lea     r9, [rsp + 0x40]
1804efbe5  call    0x1804ee1a0
1804efbea  mov     rcx, qword ptr [rax]
1804efbed  movsxd  rax, dword ptr [rbx + 0x1c]
1804efbf1  mov     qword ptr [rsp + 0x40], rcx
1804efbf6  cmp     edi, dword ptr [rax + rcx + 4]
1804efbfa  jle     0x1804efc00
1804efbfc  mov     dword ptr [rax + rcx + 4], edi
1804efc00  mov     rbx, qword ptr [rsp + 0x30]
1804efc05  add     rsp, 0x20
1804efc09  pop     rdi
1804efc0a  ret     
